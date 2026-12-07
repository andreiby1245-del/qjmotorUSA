.class public Lnet/easyconn/carman/system/layer/PayWebLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "PayWebLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;
    }
.end annotation


# static fields
.field private static final URL:Ljava/lang/String; = "/twinspacepay"


# instance fields
.field private mFromVM:Z

.field private mPaying:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/PayWebLayer;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lnet/easyconn/carman/system/layer/PayWebLayer;->mPaying:Z

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/PayWebLayer;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/PayWebLayer;->buy(Ljava/lang/String;)V

    return-void
.end method

.method private buy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 43
    const-string p0, "PayWebLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 53
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 48
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_pay_web:I

    return p0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayWebLayer;->finish()V

    .line 79
    iget-boolean p0, p0, Lnet/easyconn/carman/system/layer/PayWebLayer;->mFromVM:Z

    if-eqz p0, :cond_0

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getmHomeActivity()Landroid/app/Activity;

    move-result-object p0

    .line 81
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 82
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->toVMLayer()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 58
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 59
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayWebLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayWebLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "fromVM"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/system/layer/PayWebLayer;->mFromVM:Z

    .line 65
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$id;->web_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    .line 66
    new-instance v1, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;-><init>(Lnet/easyconn/carman/system/layer/PayWebLayer;Lnet/easyconn/carman/system/layer/PayWebLayer$1;)V

    const-string v2, "phone"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/Environment;->getUrlH5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/twinspacepay"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 68
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/PayWebLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/PayWebLayer$1;-><init>(Lnet/easyconn/carman/system/layer/PayWebLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 90
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 91
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 98
    const-string v0, "event_pay_success"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayWebLayer;->onBackPressed()Z

    return-void

    .line 101
    :cond_0
    const-string v0, "http_token_error"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayWebLayer;->finish()V

    :cond_1
    return-void
.end method
