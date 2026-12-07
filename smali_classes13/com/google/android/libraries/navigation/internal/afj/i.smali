.class public final Lcom/google/android/libraries/navigation/internal/afj/i;
.super Landroidx/collection/LruCache;
.source "PG"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/android/volley/Response;

    .line 2
    iget-object p0, p2, Lcom/android/volley/Response;->result:Ljava/lang/Object;

    instance-of p1, p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int/2addr p1, p0

    return p1

    .line 4
    :cond_0
    iget-object p0, p2, Lcom/android/volley/Response;->result:Ljava/lang/Object;

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 5
    iget-object p0, p2, Lcom/android/volley/Response;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length p0, p0

    return p0

    .line 6
    :cond_1
    iget-object p0, p2, Lcom/android/volley/Response;->result:Ljava/lang/Object;

    instance-of p0, p0, [B

    if-eqz p0, :cond_2

    .line 7
    iget-object p0, p2, Lcom/android/volley/Response;->result:Ljava/lang/Object;

    check-cast p0, [B

    array-length p0, p0

    return p0

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    iget-object p1, p2, Lcom/android/volley/Response;->result:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "LruCache does not have a sizeOf implementation for: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
