.class final Lcom/hjq/toast/WindowLifecycle;
.super Ljava/lang/Object;
.source "WindowLifecycle.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mToastImpl:Lcom/hjq/toast/ToastImpl;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/hjq/toast/WindowLifecycle;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method getActivity()Landroid/app/Activity;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/hjq/toast/WindowLifecycle;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/hjq/toast/WindowLifecycle;->mActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    return-void

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/hjq/toast/WindowLifecycle;->mToastImpl:Lcom/hjq/toast/ToastImpl;

    if-eqz p1, :cond_1

    .line 77
    invoke-virtual {p1}, Lcom/hjq/toast/ToastImpl;->cancel()V

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/hjq/toast/WindowLifecycle;->unregister()V

    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lcom/hjq/toast/WindowLifecycle;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/hjq/toast/WindowLifecycle;->mActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p0, Lcom/hjq/toast/WindowLifecycle;->mToastImpl:Lcom/hjq/toast/ToastImpl;

    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/hjq/toast/ToastImpl;->cancel()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method register(Lcom/hjq/toast/ToastImpl;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/hjq/toast/WindowLifecycle;->mToastImpl:Lcom/hjq/toast/ToastImpl;

    .line 89
    iget-object p1, p0, Lcom/hjq/toast/WindowLifecycle;->mActivity:Landroid/app/Activity;

    if-nez p1, :cond_0

    return-void

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/hjq/toast/WindowLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method unregister()V
    .locals 1

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/hjq/toast/WindowLifecycle;->mToastImpl:Lcom/hjq/toast/ToastImpl;

    .line 104
    iget-object v0, p0, Lcom/hjq/toast/WindowLifecycle;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hjq/toast/WindowLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
