.class public final Lcom/google/android/libraries/navigation/internal/gy/o;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/res/Resources;

.field private final b:Lcom/google/android/libraries/navigation/internal/gy/z;

.field private final c:Lcom/google/android/libraries/navigation/internal/gy/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/gy/z;Lcom/google/android/libraries/navigation/internal/gy/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gy/o;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gy/o;->b:Lcom/google/android/libraries/navigation/internal/gy/z;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gy/o;->c:Lcom/google/android/libraries/navigation/internal/gy/n;

    return-void
.end method

.method public static a()Lcom/google/android/libraries/navigation/internal/gy/o;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/gy/p;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ik/b;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/ik/e;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gy/p;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gy/p;->d()Lcom/google/android/libraries/navigation/internal/gy/o;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/o;->b:Lcom/google/android/libraries/navigation/internal/gy/z;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/gy/z;->a(Landroid/content/res/Resources;I)Landroid/graphics/Picture;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/gy/o;->c(Landroid/content/res/Resources;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/res/Resources;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/gy/x;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    move-object v7, v0

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/gy/x;->e()V

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/gy/x;->a()Ljava/lang/Integer;

    move-result-object v0

    .line 4
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/gy/x;->b()Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    invoke-virtual {p2}, Landroid/graphics/Picture;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Picture;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    .line 8
    invoke-virtual {p2}, Landroid/graphics/Picture;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Picture;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p1, v0

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Picture;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Picture;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    move v5, p1

    move v6, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    move v6, p1

    move v5, v0

    .line 10
    :goto_2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/gy/x;->d()Lcom/google/android/libraries/navigation/internal/yx/d;

    move-result-object p1

    if-nez p1, :cond_4

    int-to-float p1, v5

    int-to-float p3, v6

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/yx/d;->e(FFFF)Lcom/google/android/libraries/navigation/internal/yx/d;

    move-result-object p1

    :cond_4
    move-object v4, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/o;->c:Lcom/google/android/libraries/navigation/internal/gy/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/n;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 11
    new-instance p1, Lcom/google/android/libraries/navigation/internal/gy/m;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/gy/u;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/gy/k;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gy/l;

    const/4 v8, -0x3

    move-object v3, p2

    .line 13
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/gy/l;-><init>(Lcom/google/android/libraries/navigation/internal/gy/u;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/yx/d;IILandroid/graphics/Bitmap$Config;I)V

    new-instance p2, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 p3, 0x1

    .line 15
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 16
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 17
    invoke-direct {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/gy/k;-><init>(Lcom/google/android/libraries/navigation/internal/gy/l;Landroid/graphics/Paint;)V

    .line 18
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/gy/m;-><init>(Lcom/google/android/libraries/navigation/internal/gy/k;)V

    return-object p1
.end method
