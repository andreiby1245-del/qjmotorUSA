.class public Lnet/easyconn/carman/WifiDirectPresenter;
.super Ljava/lang/Object;
.source "WifiDirectPresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "WifiDirectPresenter"


# instance fields
.field private mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private final mConnectDialogRunnable:Ljava/lang/Runnable;

.field private final mContext:Landroid/content/Context;

.field private mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private mOuterCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

.field private final mWifiCallBack:Lnet/easyconn/carman/common/base/WifiDirectCallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lnet/easyconn/carman/WifiDirectPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WifiDirectPresenter$1;-><init>(Lnet/easyconn/carman/WifiDirectPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mConnectDialogRunnable:Ljava/lang/Runnable;

    .line 75
    new-instance v0, Lnet/easyconn/carman/WifiDirectPresenter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WifiDirectPresenter$2;-><init>(Lnet/easyconn/carman/WifiDirectPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mWifiCallBack:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    .line 218
    iput-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/WifiDirectPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/WifiDirectPresenter;I)Ljava/lang/String;
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/WifiDirectPresenter;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/WifiDirectPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mConnectDialogRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/WifiDirectPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p1
.end method

.method static synthetic access$500(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mOuterCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    return-object p0
.end method

.method private getString(I)Ljava/lang/String;
    .locals 0

    .line 234
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public init()V
    .locals 1

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mWifiCallBack:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->setCallback(Lnet/easyconn/carman/common/base/WifiDirectCallBack;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 226
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->setCallback(Lnet/easyconn/carman/common/base/WifiDirectCallBack;)V

    return-void
.end method

.method public setOuterCallback(Lnet/easyconn/carman/common/base/WifiDirectCallBack;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter;->mOuterCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    return-void
.end method
