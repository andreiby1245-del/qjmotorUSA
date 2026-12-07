.class final Lcom/google/android/libraries/navigation/internal/afj/r;
.super Lcom/android/volley/Request;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afj/s;

.field private final b:[B

.field private final c:Lcom/google/android/libraries/navigation/internal/afj/t;

.field private final d:Lcom/android/volley/toolbox/RequestFuture;

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afj/s;[BLcom/google/android/libraries/navigation/internal/afj/t;Ljava/lang/String;Lcom/android/volley/toolbox/RequestFuture;Z)V
    .locals 0

    const/4 p6, 0x1

    .line 1
    invoke-direct {p0, p6, p4, p5}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->a:Lcom/google/android/libraries/navigation/internal/afj/s;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->b:[B

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->c:Lcom/google/android/libraries/navigation/internal/afj/t;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->d:Lcom/android/volley/toolbox/RequestFuture;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->e:Z

    return-void
.end method


# virtual methods
.method protected final bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->d:Lcom/android/volley/toolbox/RequestFuture;

    check-cast p1, [B

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/RequestFuture;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public final getBody()[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/volley/AuthFailureError;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->b:[B

    return-object p0
.end method

.method public final getBodyContentType()Ljava/lang/String;
    .locals 0

    const-string p0, "application/binary"

    return-object p0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/volley/AuthFailureError;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->b:[B

    .line 2
    array-length v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Content-Length"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->a:Lcom/google/android/libraries/navigation/internal/afj/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afj/p;->u()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afj/p;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "app version not set"

    .line 5
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->g:Ljava/lang/String;

    const-string v4, "9.0.0"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->f:Ljava/lang/String;

    filled-new-array {v2, v1, v3, v4, p0}, [Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/ab;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "X-Google-Maps-Mobile-API"

    .line 7
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected final parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->a:Lcom/google/android/libraries/navigation/internal/afj/s;

    .line 3
    iget v2, p1, Lcom/android/volley/NetworkResponse;->statusCode:I

    const-string v3, "Bad HTTP response code: "

    const-string v4, "Serverside failure (HTTP"

    const-string v5, ") for "

    const-string v6, " for "

    const-string v7, "Bad HTTP content type: "

    const/16 v8, 0xc8

    if-eq v2, v8, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 p1, 0x5

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/16 p0, 0x1f4

    if-ne v2, p0, :cond_1

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afj/n;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afj/n;->c()V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afj/u;

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afj/s;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1e

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afj/u;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0x193

    if-eq v2, p0, :cond_2

    const/16 p0, 0x1f5

    if-ne v2, p0, :cond_3

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afj/p;->l(I)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Server side HTTP not implemented"

    .line 9
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_2
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->d:Lcom/google/android/libraries/navigation/internal/afj/f;

    .line 10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afj/f;->g()V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 11
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afj/f;->d(Lcom/google/android/libraries/navigation/internal/afj/e;)V

    :cond_3
    new-instance p0, Ljava/io/IOException;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afj/s;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1d

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_4
    const-string v2, "application/binary"

    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/afj/u; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_5

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/r;->c:Lcom/google/android/libraries/navigation/internal/afj/t;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/t;->a()V

    .line 15
    iget-object p0, p1, Lcom/android/volley/NetworkResponse;->data:[B

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0

    .line 13
    :cond_5
    :try_start_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 p1, 0x6

    .line 16
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    new-instance p0, Ljava/io/IOException;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 17
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afj/s;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1c

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/afj/u; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Lcom/android/volley/VolleyError;

    invoke-direct {p1, p0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/android/volley/Response;->error(Lcom/android/volley/VolleyError;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0
.end method
