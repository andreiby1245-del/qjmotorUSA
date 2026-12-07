.class public final Lcom/google/android/libraries/navigation/internal/afk/aa;
.super Lcom/google/android/libraries/navigation/internal/afk/ad;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/gms/maps/model/PinConfig;

.field private final b:Lcom/google/android/libraries/navigation/internal/afk/gb;

.field private c:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private d:Landroid/graphics/Canvas;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Paint;

.field private g:F


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/PinConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ad;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->a:Lcom/google/android/gms/maps/model/PinConfig;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/gb;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/afk/gb;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->b:Lcom/google/android/libraries/navigation/internal/afk/gb;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/bk;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->b()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x280

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0x14

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/high16 v1, 0x42140000    # 37.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->e:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 3
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->e:Landroid/graphics/Bitmap;

    .line 4
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->d:Landroid/graphics/Canvas;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->a:Lcom/google/android/gms/maps/model/PinConfig;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PinConfig;->getBorderColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->d:Landroid/graphics/Canvas;

    const-string v1, "M13 0C5.8175 0 0 5.77328 0 12.9181C0 20.5733 5.59 23.444 9.55499 30.0784C12.09 34.3207 11.3425 37 13 37C14.7225 37 13.975 34.2569 16.445 30.1422C20.085 23.8586 26 20.6052 26 12.9181C26 5.77328 20.1825 0 13 0Z"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/gb;->a(Ljava/lang/String;F)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PinConfig;->getBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->d:Landroid/graphics/Canvas;

    const-string v1, "M13.0167 35C12.7836 35 12.7171 34.9346 12.3176 33.725C11.9848 32.6789 11.4854 31.0769 10.1873 29.1154C8.92233 27.1866 7.59085 25.6173 6.32594 24.1135C3.36339 20.5174 1 17.7057 1 12.6385C1.03329 6.19808 6.39251 1 13.0167 1C19.6408 1 25 6.23078 25 12.6385C25 17.7057 22.6699 20.55 19.6741 24.1462C18.4425 25.65 17.1443 27.2193 15.8793 29.1154C14.6144 31.0442 14.0818 32.6135 13.749 33.6596C13.3495 34.9346 13.2497 35 13.0167 35Z"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    .line 9
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/gb;->a(Ljava/lang/String;F)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PinConfig;->getGlyph()Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getBitmapDescriptor()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41500000    # 13.0f

    if-eqz v1, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/af;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 13
    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/afk/af;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getBitmapDescriptor()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/BitmapDescriptor;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/af;->a(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/af;->b(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    mul-float/2addr v1, v3

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    mul-float/2addr v5, v3

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    mul-float/2addr v7, v3

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v2

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    mul-float/2addr v9, v3

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v4

    sub-float/2addr v5, v6

    add-float/2addr v7, v8

    add-float/2addr v9, v3

    invoke-direct {v0, v1, v5, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->d:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, p1, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getText()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v1, v4

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    mul-float/2addr v0, v3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    mul-float/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v3, v4

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->d:Landroid/graphics/Canvas;

    int-to-float v0, v0

    int-to-float v1, v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PinConfig;->getGlyph()Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getGlyphColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->d:Landroid/graphics/Canvas;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->g:F

    mul-float/2addr v3, v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->f:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afk/aa;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/aa;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/aa;->a:Lcom/google/android/gms/maps/model/PinConfig;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->a:Lcom/google/android/gms/maps/model/PinConfig;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/PinConfig;->getBackgroundColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PinConfig;->getBackgroundColor()I

    move-result v3

    if-ne v1, v3, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/PinConfig;->getBorderColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PinConfig;->getBorderColor()I

    move-result v3

    if-ne v1, v3, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/PinConfig;->getGlyph()Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PinConfig;->getGlyph()Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->a:Lcom/google/android/gms/maps/model/PinConfig;

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/PinConfig;->getGlyph()Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/PinConfig;->getBackgroundColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/PinConfig;->getBorderColor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getBitmapDescriptor()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getText()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getGlyphColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, p0, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/aa;->a:Lcom/google/android/gms/maps/model/PinConfig;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig;->getGlyph()Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    move-result-object v1

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    const-string v2, "backgroundColor"

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig;->getBackgroundColor()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    const-string v2, "borderColor"

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig;->getBorderColor()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getBitmapDescriptor()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v0

    const-string v2, "glyphBitmapDescriptor"

    .line 6
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v2, "glyphText"

    .line 8
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getGlyphColor()I

    move-result v0

    const-string v1, "glyphColor"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
