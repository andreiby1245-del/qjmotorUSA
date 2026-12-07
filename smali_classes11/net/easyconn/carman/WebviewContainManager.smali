.class public Lnet/easyconn/carman/WebviewContainManager;
.super Ljava/lang/Object;
.source "WebviewContainManager.java"


# static fields
.field private static sInstance:Lnet/easyconn/carman/WebviewContainManager;


# instance fields
.field private browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

.field private mMirrorMaskDialog:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

.field private onCardClickListener:Lnet/easyconn/carman/inter/OnCardClickListener;

.field private onWebViewLifeCycleListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;",
            ">;"
        }
    .end annotation
.end field

.field private url:Ljava/lang/String;

.field private webViewContainer:Lnet/easyconn/carman/view/WebViewContainer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->onWebViewLifeCycleListeners:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/WebviewContainManager;Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;)Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;
    .locals 0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->mMirrorMaskDialog:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/WebviewContainManager;
    .locals 2

    const-class v0, Lnet/easyconn/carman/WebviewContainManager;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/WebviewContainManager;->sInstance:Lnet/easyconn/carman/WebviewContainManager;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lnet/easyconn/carman/WebviewContainManager;

    invoke-direct {v1}, Lnet/easyconn/carman/WebviewContainManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/WebviewContainManager;->sInstance:Lnet/easyconn/carman/WebviewContainManager;

    .line 43
    :cond_0
    sget-object v1, Lnet/easyconn/carman/WebviewContainManager;->sInstance:Lnet/easyconn/carman/WebviewContainManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public disMissDialog()V
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/WebviewContainManager;->mMirrorMaskDialog:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    if-eqz p0, :cond_0

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;
    .locals 0

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/WebviewContainManager;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    return-object p0
.end method

.method public getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/WebviewContainManager;->onCardClickListener:Lnet/easyconn/carman/inter/OnCardClickListener;

    return-object p0
.end method

.method public getOnWebViewLifeCycleListener()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/WebviewContainManager;->onWebViewLifeCycleListeners:Ljava/util/List;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/WebviewContainManager;->url:Ljava/lang/String;

    return-object p0
.end method

.method public getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;
    .locals 0

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/WebviewContainManager;->webViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    return-object p0
.end method

.method public removeOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->onWebViewLifeCycleListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/WebviewContainManager;->onWebViewLifeCycleListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setBrowserViewContainer(Lnet/easyconn/carman/view/BrowserViewContainer;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    return-void
.end method

.method public setOnCardClickListener(Lnet/easyconn/carman/inter/OnCardClickListener;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->onCardClickListener:Lnet/easyconn/carman/inter/OnCardClickListener;

    return-void
.end method

.method public setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->onWebViewLifeCycleListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/WebviewContainManager;->onWebViewLifeCycleListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->url:Ljava/lang/String;

    return-void
.end method

.method public setWebViewContainer(Lnet/easyconn/carman/view/WebViewContainer;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->webViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    return-void
.end method

.method public showDialog(Landroid/content/Context;)V
    .locals 1

    .line 97
    const-class p1, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->mMirrorMaskDialog:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    if-eqz p1, :cond_0

    .line 99
    new-instance v0, Lnet/easyconn/carman/WebviewContainManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WebviewContainManager$1;-><init>(Lnet/easyconn/carman/WebviewContainManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->mMirrorMaskDialog:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->setCancelable(Z)V

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->mMirrorMaskDialog:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->setCanceledOnTouchOutside(Z)V

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->mMirrorMaskDialog:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->show()V

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->mMirrorMaskDialog:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    new-instance v0, Lnet/easyconn/carman/WebviewContainManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WebviewContainManager$2;-><init>(Lnet/easyconn/carman/WebviewContainManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    :cond_0
    return-void
.end method
