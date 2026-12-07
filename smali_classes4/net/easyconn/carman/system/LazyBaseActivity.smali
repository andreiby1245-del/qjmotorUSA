.class public abstract Lnet/easyconn/carman/system/LazyBaseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "LazyBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;
    }
.end annotation


# static fields
.field protected static TAG_LOG:Ljava/lang/String;


# instance fields
.field protected mNetChangeObserver:Lnet/easyconn/carman/common/netstatus/NetChangeObserver;

.field protected mScreenDensity:F

.field protected mScreenHeight:I

.field protected mScreenWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract assignViews()V
.end method

.method protected abstract doAction()V
.end method

.method protected abstract getBundleExtras(Landroid/os/Bundle;)V
.end method

.method protected abstract getContentViewLayoutId()I
.end method

.method protected abstract getOverridePendingTransitionMode()Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;
.end method

.method protected abstract initListener()V
.end method

.method protected abstract initPresenter()V
.end method

.method protected abstract isBindEventBusHere()Z
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->toggleOverridePendingTransition()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    sget-object v0, Lnet/easyconn/carman/system/LazyBaseActivity$2;->$SwitchMap$net$easyconn$carman$system$LazyBaseActivity$TransitionMode:[I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->getOverridePendingTransitionMode()Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/system/LazyBaseActivity$TransitionMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    .line 55
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/LazyBaseActivity;->getBundleExtras(Landroid/os/Bundle;)V

    .line 62
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->isBindEventBusHere()Z

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/system/LazyBaseActivity;->TAG_LOG:Ljava/lang/String;

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/base/BaseAppManager;->newInstance()Lnet/easyconn/carman/common/base/BaseAppManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/BaseAppManager;->addActivity(Landroid/app/Activity;)V

    .line 69
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 71
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lnet/easyconn/carman/system/LazyBaseActivity;->mScreenDensity:F

    .line 72
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lnet/easyconn/carman/system/LazyBaseActivity;->mScreenHeight:I

    .line 73
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lnet/easyconn/carman/system/LazyBaseActivity;->mScreenWidth:I

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->getContentViewLayoutId()I

    move-result p1

    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->getContentViewLayoutId()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/LazyBaseActivity;->setContentView(I)V

    .line 81
    new-instance p1, Lnet/easyconn/carman/system/LazyBaseActivity$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/LazyBaseActivity$1;-><init>(Lnet/easyconn/carman/system/LazyBaseActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/LazyBaseActivity;->mNetChangeObserver:Lnet/easyconn/carman/common/netstatus/NetChangeObserver;

    .line 101
    invoke-static {p1}, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->registerObserver(Lnet/easyconn/carman/common/netstatus/NetChangeObserver;)V

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->initPresenter()V

    .line 105
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->assignViews()V

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->initListener()V

    .line 109
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->doAction()V

    return-void

    .line 78
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must return a right contentView layout resource Id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected abstract onNetworkConnected(Lnet/easyconn/carman/utils/NetUtils$NetType;)V
.end method

.method protected abstract onNetworkDisConnected()V
.end method

.method protected readyToForResult(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 227
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/system/LazyBaseActivity;->readyToForResult(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method protected readyToForResult(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 238
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p3, :cond_0

    .line 240
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 242
    :cond_0
    invoke-virtual {p0, v0, p2}, Lnet/easyconn/carman/system/LazyBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected readyToStart(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 182
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/LazyBaseActivity;->readyToStart(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected readyToStart(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 191
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    .line 193
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 195
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/LazyBaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected readyToStartAndKill(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 203
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/LazyBaseActivity;->readyToStartAndKill(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected readyToStartAndKill(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 212
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    .line 214
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 216
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/LazyBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->finish()V

    return-void
.end method

.method protected abstract toggleOverridePendingTransition()Z
.end method
