/*

hydrogen

Copyright (C) 2026 Misael Díaz-Maldonado

This file is released under the GNU General Public License version 2 only
as published by the Free Software Foundation.

*/

#include "http.hpp"

#define HTTP_URI_SAT "/blogs/sat.html "
#define HTTP_PATH_SAT (DIRBUILD "/http/blogs/sat.html")

__httpd_extern
__httpd_internal
int BlogSATHead(
        struct HttpResponse * const DataResponse,
        struct HttpRequest const * const DataRequest __attribute__((unused))
) {
        return HttpRespondHeadFile(DataResponse, HTTP_PATH_SAT);
}

__httpd_extern
__httpd_internal
int BlogSATGet(
        struct HttpResponse * const DataResponse,
        struct HttpRequest const * const DataRequest __attribute__((unused))
) {
        return HttpRespondGetFile(DataResponse, HTTP_PATH_SAT);
}

// NOTE: not going to include stddef.h just for NULL, we can use zero instead
struct HttpModule blogsatModule = {
	.name = HTTP_URI_SAT,
	.Head = BlogSATHead,
	.Get = BlogSATGet,
	.Put = 0,
	.Post = 0,
	.Delete = 0
};
