.class public Lnet/easyconn/carman/layer/YoutobeMainLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "YoutobeMainLayer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 23
    const-string p0, "YoutobeMainLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 28
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_youtobe_main:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 33
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/YoutobeMainLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/YoutobeMainLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate() -> displayMetrics: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 42
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 43
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 44
    const-string/jumbo p0, "\u6a21\u5f0f\u9519\u8bef"

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 46
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void
.end method
