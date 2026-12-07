.class Lcom/example/mylibrary/app/AppApplication$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "AppApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/app/AppApplication;->initSdk(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 187
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 190
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    .line 191
    instance-of p1, p0, Landroidx/lifecycle/LifecycleOwner;

    if-nez p1, :cond_0

    return-void

    .line 195
    :cond_0
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 196
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method
