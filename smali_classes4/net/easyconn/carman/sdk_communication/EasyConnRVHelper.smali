.class public Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;
.super Ljava/lang/Object;
.source "EasyConnRVHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_RESUME_TOUCH;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_PAUSE_TOUCH;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_STOP_OVERLAY;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_START_OVERLAY;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_SET_OVERLAY_IMG;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_MIRROR_STATUS;
    }
.end annotation


# static fields
.field public static final OVER_LAY_TYPE_DRIVING:I = 0x4

.field public static final OVER_LAY_TYPE_LOCKED:I = 0x7fffffff

.field public static final OVER_LAY_TYPE_TEXT:I = 0x2

.field public static final OVER_LAY_TYPE_WEIXIN:I = 0x3

.field public static TAG:Ljava/lang/String; = "EasyConnRVHelper"

.field private static sInstance:Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;


# instance fields
.field private mCurrentLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;
    .locals 1

    .line 27
    sget-object v0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sInstance:Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;-><init>()V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sInstance:Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    .line 30
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sInstance:Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    return-object v0
.end method

.method private sendImg2InnerProject(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 81
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 83
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    .line 84
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setImageCoverData(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private startOverLayInner()Z
    .locals 1

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    .line 57
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->startOverLay(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getCurrentLevel()I
    .locals 0

    .line 73
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    return p0
.end method

.method public isMirroring()Z
    .locals 0

    .line 77
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p0

    return p0
.end method

.method public sendImg(ILandroid/graphics/Bitmap;)Z
    .locals 2

    .line 91
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    return v1

    .line 94
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    if-nez p2, :cond_1

    return v1

    .line 98
    :cond_1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sendImg2InnerProject(Landroid/graphics/Bitmap;)Z

    return v1
.end method

.method public startOverLay(I)V
    .locals 1

    .line 44
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    if-le v0, p1, :cond_0

    return-void

    .line 47
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->startOverLayInner()Z

    return-void
.end method

.method public stopOverLay(I)V
    .locals 3

    .line 65
    sget-object v0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopOverLay() level:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mCurrentLevel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    if-gt v0, p1, :cond_0

    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    .line 68
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopOverLay()V

    :cond_0
    return-void
.end method
