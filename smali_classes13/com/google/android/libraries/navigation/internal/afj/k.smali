.class final Lcom/google/android/libraries/navigation/internal/afj/k;
.super Lcom/google/android/libraries/navigation/internal/afj/v;
.source "PG"


# instance fields
.field private final b:Landroidx/collection/LruCache;

.field private final c:Lcom/android/volley/ResponseDelivery;


# direct methods
.method public constructor <init>(Landroidx/collection/LruCache;Lcom/android/volley/ResponseDelivery;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/v;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/k;->b:Landroidx/collection/LruCache;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afj/k;->c:Lcom/android/volley/ResponseDelivery;

    return-void
.end method


# virtual methods
.method public final postError(Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afj/v;->postError(Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/k;->c:Lcom/android/volley/ResponseDelivery;

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/android/volley/ResponseDelivery;->postError(Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afj/v;->postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;)V

    .line 2
    invoke-virtual {p1}, Lcom/android/volley/Request;->shouldCache()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/android/volley/Response;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/k;->b:Landroidx/collection/LruCache;

    .line 3
    invoke-virtual {p1}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/k;->c:Lcom/android/volley/ResponseDelivery;

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/android/volley/ResponseDelivery;->postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;)V

    return-void
.end method

.method public final postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;Ljava/lang/Runnable;)V
    .locals 2

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afj/v;->postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p1}, Lcom/android/volley/Request;->shouldCache()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/android/volley/Response;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/k;->b:Landroidx/collection/LruCache;

    .line 7
    invoke-virtual {p1}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/k;->c:Lcom/android/volley/ResponseDelivery;

    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/android/volley/ResponseDelivery;->postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;Ljava/lang/Runnable;)V

    return-void
.end method
