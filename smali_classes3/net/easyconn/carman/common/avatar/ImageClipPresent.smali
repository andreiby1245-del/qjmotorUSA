.class public Lnet/easyconn/carman/common/avatar/ImageClipPresent;
.super Ljava/lang/Object;
.source "ImageClipPresent.java"


# instance fields
.field private activity:Landroid/content/Context;

.field protected model:Lnet/easyconn/carman/common/avatar/EditUserInfoModel;

.field private view:Lnet/easyconn/carman/common/avatar/IImageClipView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/avatar/IImageClipView;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->activity:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->view:Lnet/easyconn/carman/common/avatar/IImageClipView;

    .line 30
    new-instance p2, Lnet/easyconn/carman/common/avatar/EditUserInfoModel;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/common/avatar/EditUserInfoModel;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->model:Lnet/easyconn/carman/common/avatar/EditUserInfoModel;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/avatar/ImageClipPresent;)Lnet/easyconn/carman/common/avatar/IImageClipView;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->view:Lnet/easyconn/carman/common/avatar/IImageClipView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/avatar/ImageClipPresent;)Landroid/content/Context;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->activity:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public requestApi(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 46
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 47
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/ImageUtils;->bitmapToJPEGByte(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    const/4 v0, 0x2

    .line 48
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->model:Lnet/easyconn/carman/common/avatar/EditUserInfoModel;

    const-string v1, "avatar"

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/avatar/EditUserInfoModel;->getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/avatar/ImageClipPresent$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/avatar/ImageClipPresent$1;-><init>(Lnet/easyconn/carman/common/avatar/ImageClipPresent;)V

    .line 50
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method
