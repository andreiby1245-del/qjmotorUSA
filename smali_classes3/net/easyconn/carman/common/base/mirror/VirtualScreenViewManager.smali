.class public Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;
.super Ljava/lang/Object;
.source "VirtualScreenViewManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "VirtualScreenViewManage"

.field private static sInstance:Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;


# instance fields
.field private vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;
    .locals 2

    .line 32
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->sInstance:Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    if-nez v0, :cond_1

    .line 33
    const-class v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->sInstance:Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    if-nez v1, :cond_0

    .line 35
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->sInstance:Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    .line 37
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->sInstance:Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    return-object v0
.end method


# virtual methods
.method public checkDrivingMode()V
    .locals 0

    .line 216
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->checkDrivingMode()V

    :cond_0
    return-void
.end method

.method public clearStack()V
    .locals 1

    .line 55
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getScreenRootView()Landroid/view/View;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    return-object p0
.end method

.method public invalidate()V
    .locals 1

    .line 63
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isDriveModeCoverShowing()Z
    .locals 0

    .line 222
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->isDriveModeCoverShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$clearStack$0$net-easyconn-carman-common-base-mirror-VirtualScreenViewManager()V
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->clearStack()V

    :cond_0
    return-void
.end method

.method synthetic lambda$invalidate$1$net-easyconn-carman-common-base-mirror-VirtualScreenViewManager()V
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->invalidate()V

    :cond_0
    return-void
.end method

.method synthetic lambda$release$2$net-easyconn-carman-common-base-mirror-VirtualScreenViewManager()V
    .locals 4

    .line 0
    const-string v0, "release() onMainThread vScreenRootView: "

    .line 76
    const-class v1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    monitor-enter v1

    .line 77
    :try_start_0
    const-string v2, "VirtualScreenViewManage"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 80
    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    .line 82
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    .line 85
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 88
    :try_start_2
    const-string v0, "VirtualScreenViewManage"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onBackPressed()V
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCenterKey(I)Z
    .locals 0

    .line 151
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 152
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onCenterKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCustomMadeResponse()V
    .locals 0

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onCustomMadeResponse()V

    :cond_0
    return-void
.end method

.method public onExecuteAppPage(I)Z
    .locals 0

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 135
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onExecuteAppPage(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onExecuteSlaverPage(I)Z
    .locals 2

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vScreenRootView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenViewManage"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 144
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onExecuteSlaverPage(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onHomePressed()V
    .locals 0

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onHomePressed()V

    :cond_0
    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 165
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 166
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onLeftDownKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    .line 158
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 159
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onLeftUpKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPhoneCall()V
    .locals 0

    .line 207
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 208
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onPhoneCall()V

    :cond_0
    return-void
.end method

.method public onPlayImEnd()V
    .locals 0

    .line 201
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onPlayImEnd()V

    :cond_0
    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 195
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onPlayImPause()V

    :cond_0
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 0

    .line 187
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 188
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized onPresentationDismiss()V
    .locals 3

    const-string v0, "onPresentationDismiss() vScreenRootView: "

    monitor-enter p0

    .line 102
    :try_start_0
    const-string v1, "VirtualScreenViewManage"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onDismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 110
    :try_start_2
    const-string v1, "VirtualScreenViewManage"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public onPresentationShow()V
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onShow()V

    :cond_0
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 180
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onRightDownKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    .line 172
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_0

    .line 173
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onRightUpKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public release()V
    .locals 2

    .line 74
    const-string v0, "VirtualScreenViewManage"

    const-string v1, "release() "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setScreenRootView(Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->vScreenRootView:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    return-void
.end method
