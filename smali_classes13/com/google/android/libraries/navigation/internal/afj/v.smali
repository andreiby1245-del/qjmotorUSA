.class public Lcom/google/android/libraries/navigation/internal/afj/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/android/volley/ResponseDelivery;


# static fields
.field static final a:Ljava/lang/String; = "v"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/android/volley/VolleyError;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Lcom/android/volley/NetworkResponse;->data:[B

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    const-string v2, "ResponseCode"

    iget v3, v0, Lcom/android/volley/NetworkResponse;->statusCode:I

    .line 4
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    iget-object v0, v0, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Headers"

    .line 5
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_0

    const-string v0, "<empty>"

    goto :goto_0

    .line 8
    :cond_0
    array-length v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x8

    .line 6
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    const-string v1, "Data"

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/android/volley/VolleyError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "VolleyError(\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/android/volley/Request;)V
    .locals 6

    .line 1
    const-string v0, " bytes]"

    const-string v1, "["

    :try_start_0
    invoke-virtual {p0}, Lcom/android/volley/Request;->getBody()[B

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "<empty>"

    goto :goto_0

    .line 14
    :cond_0
    array-length v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    new-instance v4, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcom/android/volley/AuthFailureError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "[Error retrieving body]"

    .line 3
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/android/volley/Request;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lcom/android/volley/AuthFailureError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 2
    :catch_1
    const-string v1, "[Error retrieving headers]"

    .line 4
    :goto_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "URL"

    .line 6
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "Headers"

    .line 7
    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/android/volley/Request;->getMethod()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const-string v3, "("

    const-string v4, ")"

    const/4 v5, 0x2

    .line 9
    invoke-static {v5, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->t(BILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 14
    :cond_1
    const-string v1, "POST"

    goto :goto_2

    :cond_2
    const-string v1, "GET"

    .line 9
    :goto_2
    const-string v3, "Method"

    .line 10
    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Body"

    .line 11
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/android/volley/Request;->getBodyContentType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BodyContentType"

    .line 13
    invoke-virtual {v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    return-void
.end method

.method private static c(Lcom/android/volley/Response;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/volley/Response;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/android/volley/Response;->error:Lcom/android/volley/VolleyError;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afj/v;->a(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x10

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    return-void
.end method


# virtual methods
.method public postError(Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afj/v;->a:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afj/v;->b(Lcom/android/volley/Request;)V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afj/v;->a(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afj/v;->a:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afj/v;->b(Lcom/android/volley/Request;)V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afj/v;->c(Lcom/android/volley/Response;)V

    :cond_0
    return-void
.end method

.method public postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afj/v;->a:Ljava/lang/String;

    const/4 p3, 0x3

    invoke-static {p0, p3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afj/v;->b(Lcom/android/volley/Request;)V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afj/v;->c(Lcom/android/volley/Response;)V

    :cond_0
    return-void
.end method
