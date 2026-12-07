.class public Lnet/easyconn/carman/mirror/DisplayUtil;
.super Ljava/lang/Object;
.source "DisplayUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getScreenHeightDp(Landroid/util/DisplayMetrics;)I
    .locals 1

    .line 23
    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 24
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public static getScreenWidthDp(Landroid/util/DisplayMetrics;)I
    .locals 1

    .line 12
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method
