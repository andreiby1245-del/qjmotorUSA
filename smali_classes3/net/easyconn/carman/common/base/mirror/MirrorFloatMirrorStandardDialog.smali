.class public Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
.source "MirrorFloatMirrorStandardDialog.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorFloatMirrorStandardDialog"


# instance fields
.field private modifyWidth:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 6

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    .line 25
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 26
    iget v1, v0, Landroid/graphics/Point;->x:I

    const-string v2, "MirrorFloatMirrorStandardDialog"

    if-eqz v1, :cond_6

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 30
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v1

    .line 31
    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    if-eqz v1, :cond_5

    .line 33
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v0

    .line 38
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 43
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getHeight()I

    move-result v1

    .line 44
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getWidth()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    if-eqz v0, :cond_3

    int-to-float v4, v1

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 46
    iput v4, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    .line 48
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getWidth()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    if-eqz v0, :cond_4

    int-to-float p1, v1

    mul-float/2addr v3, p1

    float-to-int p1, v3

    .line 50
    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    .line 52
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "modifyWidth = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "  modifyHeight = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_5
    :goto_1
    const-string p0, "capture == null || capture.getDeviceWidth() == 0 || capture.getDeviceHeight() == 0"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_6
    :goto_2
    const-string p0, "phoneSize.x == 0 || phoneSize.y == 0"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getClipRect()I
    .locals 0

    .line 57
    sget p0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_5:I

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 64
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_standard_float:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 2

    .line 70
    iget v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->modifyWidth:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p0

    sub-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method
