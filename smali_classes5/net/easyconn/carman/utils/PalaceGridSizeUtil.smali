.class public Lnet/easyconn/carman/utils/PalaceGridSizeUtil;
.super Ljava/lang/Object;
.source "PalaceGridSizeUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHomePalaceGridSize(Landroid/content/Context;)Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;
    .locals 3

    .line 28
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 29
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPhoneItemWidth(Landroid/app/Activity;)I

    move-result v0

    const/high16 v1, 0x42f00000    # 120.0f

    .line 30
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43040000    # 132.0f

    .line 32
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    .line 33
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    move v0, v1

    .line 54
    :goto_0
    new-instance v1, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2, v2}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;-><init>(IIII)V

    return-object v1
.end method

.method public static getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 3

    .line 74
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 75
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPhoneItemWidth(Landroid/app/Activity;)I

    move-result v0

    const/high16 v1, 0x42f00000    # 120.0f

    .line 76
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43040000    # 132.0f

    .line 78
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x42ec0000    # 118.0f

    .line 79
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    .line 81
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method private static getPhoneItemWidth(Landroid/app/Activity;)I
    .locals 5

    const/high16 v0, 0x42dc0000    # 110.0f

    .line 57
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 59
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, p0

    const-wide v3, 0x3feeb851eb851eb8L    # 0.96

    mul-double/2addr v1, v3

    double-to-int p0, v1

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p0, v1

    float-to-int p0, p0

    .line 62
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
