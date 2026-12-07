.class Lcom/gyf/immersionbar/ImmersionDelegate;
.super Ljava/lang/Object;
.source "ImmersionDelegate.java"


# instance fields
.field private mAwaitingResumeBarState:Z

.field private final mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

.field private final mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

.field private mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

.field private mLastBarProperties:Lcom/gyf/immersionbar/BarProperties;

.field private mPendingNavigationBarVisible:Ljava/lang/Boolean;

.field private mResumed:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    .line 37
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    .line 75
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    invoke-direct {v0, p1, p2}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 79
    :cond_0
    iget-object p1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {p1, p0}, Lcom/gyf/immersionbar/ImmersionBar;->setImmersionDelegate(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    .line 37
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    .line 48
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_4

    .line 50
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    goto :goto_0

    .line 52
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    .line 53
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_4

    .line 54
    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    .line 55
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroidx/fragment/app/DialogFragment;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    goto :goto_0

    .line 60
    :cond_2
    instance-of v0, p1, Landroid/app/Fragment;

    if-eqz v0, :cond_4

    .line 61
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_4

    .line 62
    instance-of v0, p1, Landroid/app/DialogFragment;

    if-eqz v0, :cond_3

    .line 63
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroid/app/DialogFragment;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroid/app/DialogFragment;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    goto :goto_0

    .line 65
    :cond_3
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroid/app/Fragment;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroid/app/Fragment;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 69
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-eqz p1, :cond_5

    .line 70
    invoke-virtual {p1, p0}, Lcom/gyf/immersionbar/ImmersionBar;->setImmersionDelegate(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    :cond_5
    return-void
.end method

.method private canDispatchBarProperties(Lcom/gyf/immersionbar/ImmersionBar;)Z
    .locals 0

    .line 155
    iget-boolean p0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mResumed:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->initialized()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private cancelPendingBarPropertiesRefresh()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_0

    return-void

    .line 164
    :cond_0
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 166
    iget-object p0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private isResumeBarStateApplied(Lcom/gyf/immersionbar/ImmersionBar;Lcom/gyf/immersionbar/BarProperties;)Z
    .locals 2

    .line 178
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->getBarParams()Lcom/gyf/immersionbar/BarParams;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    return p1

    .line 182
    :cond_0
    sget-object v0, Lcom/gyf/immersionbar/ImmersionDelegate$1;->$SwitchMap$com$gyf$immersionbar$BarHide:[I

    iget-object p0, p0, Lcom/gyf/immersionbar/BarParams;->barHide:Lcom/gyf/immersionbar/BarHide;

    invoke-virtual {p0}, Lcom/gyf/immersionbar/BarHide;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, p1, :cond_6

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    return p1

    .line 188
    :cond_1
    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->isStatusBarVisible()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->isNavigationBarVisible()Z

    move-result p0

    if-nez p0, :cond_2

    return p1

    :cond_2
    return v1

    .line 186
    :cond_3
    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->isNavigationBarVisible()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return p1

    .line 184
    :cond_6
    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->isStatusBarVisible()Z

    move-result p0

    xor-int/2addr p0, p1

    return p0
.end method

.method private shouldAwaitResumeBarState(Lcom/gyf/immersionbar/ImmersionBar;)Z
    .locals 2

    .line 170
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    return v1

    .line 173
    :cond_0
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->getBarParams()Lcom/gyf/immersionbar/BarParams;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 174
    iget-object p0, p0, Lcom/gyf/immersionbar/BarParams;->barHide:Lcom/gyf/immersionbar/BarHide;

    sget-object p1, Lcom/gyf/immersionbar/BarHide;->FLAG_SHOW_BAR:Lcom/gyf/immersionbar/BarHide;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method dispatchBarProperties()V
    .locals 6

    .line 196
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 198
    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->canDispatchBarProperties(Lcom/gyf/immersionbar/ImmersionBar;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mPendingNavigationBarVisible:Ljava/lang/Boolean;

    const/4 v2, 0x0

    .line 202
    iput-object v2, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mPendingNavigationBarVisible:Ljava/lang/Boolean;

    .line 203
    iget-object v2, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mLastBarProperties:Lcom/gyf/immersionbar/BarProperties;

    .line 205
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object v3

    .line 204
    invoke-static {v3, v1}, Lcom/gyf/immersionbar/BarPropertiesUtils;->getBarProperties(Landroid/view/Window;Ljava/lang/Boolean;)Lcom/gyf/immersionbar/BarProperties;

    move-result-object v1

    .line 206
    iget-boolean v3, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 207
    invoke-direct {p0, v0, v1}, Lcom/gyf/immersionbar/ImmersionDelegate;->isResumeBarStateApplied(Lcom/gyf/immersionbar/ImmersionBar;Lcom/gyf/immersionbar/BarProperties;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 211
    :cond_1
    iput-boolean v4, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    :cond_2
    if-nez v2, :cond_3

    const/4 v4, 0x1

    .line 216
    :cond_3
    invoke-virtual {v1, v2}, Lcom/gyf/immersionbar/BarProperties;->calculateChanges(Lcom/gyf/immersionbar/BarProperties;)I

    move-result v2

    .line 217
    invoke-static {v2}, Lcom/gyf/immersionbar/StatusBar;->calculateChanges(I)I

    move-result v3

    .line 218
    invoke-static {v2}, Lcom/gyf/immersionbar/NavigationBar;->calculateChanges(I)I

    move-result v5

    .line 219
    invoke-virtual {v1, v4}, Lcom/gyf/immersionbar/BarProperties;->setFirstCallback(Z)V

    .line 220
    invoke-virtual {v1, v2}, Lcom/gyf/immersionbar/BarProperties;->setChangedFlags(I)V

    if-eqz v2, :cond_4

    .line 223
    new-instance v2, Lcom/gyf/immersionbar/BarProperties;

    invoke-direct {v2, v1}, Lcom/gyf/immersionbar/BarProperties;-><init>(Lcom/gyf/immersionbar/BarProperties;)V

    iput-object v2, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mLastBarProperties:Lcom/gyf/immersionbar/BarProperties;

    .line 224
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->dispatchOnBarPropertiesChanged(Lcom/gyf/immersionbar/BarProperties;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 227
    invoke-static {v1, v4, v3}, Lcom/gyf/immersionbar/StatusBar;->from(Lcom/gyf/immersionbar/BarProperties;ZI)Lcom/gyf/immersionbar/StatusBar;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->dispatchOnStatusBarChanged(Lcom/gyf/immersionbar/StatusBar;)V

    :cond_5
    if-eqz v5, :cond_6

    .line 231
    invoke-static {v1, v4, v5}, Lcom/gyf/immersionbar/NavigationBar;->from(Lcom/gyf/immersionbar/BarProperties;ZI)Lcom/gyf/immersionbar/NavigationBar;

    move-result-object p0

    .line 230
    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->dispatchOnNavigationBarChanged(Lcom/gyf/immersionbar/NavigationBar;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public get()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    return-object p0
.end method

.method synthetic lambda$new$0$com-gyf-immersionbar-ImmersionDelegate()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 39
    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->canDispatchBarProperties(Lcom/gyf/immersionbar/ImmersionBar;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    iget-object p0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 118
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionDelegate;->refreshBarProperties()V

    :cond_0
    return-void
.end method

.method onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mResumed:Z

    .line 105
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mPendingNavigationBarVisible:Ljava/lang/Boolean;

    .line 107
    invoke-direct {p0}, Lcom/gyf/immersionbar/ImmersionDelegate;->cancelPendingBarPropertiesRefresh()V

    .line 108
    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mLastBarProperties:Lcom/gyf/immersionbar/BarProperties;

    .line 109
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-eqz v1, :cond_0

    .line 110
    invoke-virtual {v1}, Lcom/gyf/immersionbar/ImmersionBar;->onDestroy()V

    .line 111
    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    :cond_0
    return-void
.end method

.method onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mResumed:Z

    .line 98
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mPendingNavigationBarVisible:Ljava/lang/Boolean;

    .line 100
    invoke-direct {p0}, Lcom/gyf/immersionbar/ImmersionDelegate;->cancelPendingBarPropertiesRefresh()V

    return-void
.end method

.method onResume()V
    .locals 1

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mResumed:Z

    .line 88
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-eqz v0, :cond_0

    .line 89
    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->shouldAwaitResumeBarState(Lcom/gyf/immersionbar/ImmersionBar;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    .line 90
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->onResume()V

    .line 92
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionDelegate;->refreshBarProperties()V

    :cond_0
    return-void
.end method

.method refreshBarProperties()V
    .locals 1

    const/4 v0, 0x0

    .line 131
    invoke-virtual {p0, v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->refreshBarProperties(Ljava/lang/Boolean;)V

    return-void
.end method

.method refreshBarProperties(Ljava/lang/Boolean;)V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 136
    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->canDispatchBarProperties(Lcom/gyf/immersionbar/ImmersionBar;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 140
    iput-object p1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mPendingNavigationBarVisible:Ljava/lang/Boolean;

    .line 142
    :cond_1
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 144
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 145
    iget-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    if-eqz v0, :cond_2

    .line 147
    iget-object p0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 150
    :cond_2
    iget-object p0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
