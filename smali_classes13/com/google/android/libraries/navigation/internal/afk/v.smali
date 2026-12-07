.class public final Lcom/google/android/libraries/navigation/internal/afk/v;
.super Lcom/google/android/libraries/navigation/internal/afk/ad;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/ad;

.field private final b:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ad;F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ad;-><init>()V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/high16 v0, 0x43b40000    # 360.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid hue [%s] outside range [0.0,360.0)"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    const-string v0, "baseBitmapDescriptorImpl"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->a:Lcom/google/android/libraries/navigation/internal/afk/ad;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/bk;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->a:Lcom/google/android/libraries/navigation/internal/afk/ad;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ad;->a(Lcom/google/android/libraries/navigation/internal/afk/bk;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string p1, "Bitmap"

    .line 2
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int p1, v6, v4

    .line 5
    new-array v2, p1, [I

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    .line 6
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 7
    new-array v0, p1, [I

    const/4 v1, 0x3

    new-array v1, v1, [F

    move v5, v3

    :goto_0
    if-ge v5, p1, :cond_0

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->b:F

    .line 8
    aget v7, v2, v5

    invoke-static {v7, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aput v6, v1, v3

    .line 9
    aget v6, v2, v5

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    invoke-static {v6, v1}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v5, v4

    move-object v2, v0

    move v6, v8

    .line 10
    invoke-static/range {v2 .. v7}, Landroid/graphics/Bitmap;->createBitmap([IIIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afi/b;

    const-string p1, "Failed to decode image. The provided image must be a Bitmap."

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afi/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afk/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->a:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afk/v;->a:Lcom/google/android/libraries/navigation/internal/afk/ad;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afk/v;->b:F

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->a:Lcom/google/android/libraries/navigation/internal/afk/ad;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "baseBitmapDescriptorImpl"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->a:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hue"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/v;->b:F

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
