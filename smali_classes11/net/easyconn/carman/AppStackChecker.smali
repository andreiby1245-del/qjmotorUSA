.class public Lnet/easyconn/carman/AppStackChecker;
.super Ljava/lang/Object;
.source "AppStackChecker.java"


# static fields
.field private static final FORCE_GROUND_CHECK:I = 0x3e8

.field private static final FORCE_GROUND_CHECK_ONCE:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "AppStackChecker"

.field private static volatile checker:Lnet/easyconn/carman/AppStackChecker;

.field private static final lifeListener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

.field private static final vmBackGroundRunnable:Ljava/lang/Runnable;


# instance fields
.field private mirrorFinishingTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 79
    new-instance v0, Lnet/easyconn/carman/AppStackChecker$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/AppStackChecker$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lnet/easyconn/carman/AppStackChecker;->vmBackGroundRunnable:Ljava/lang/Runnable;

    .line 82
    new-instance v0, Lnet/easyconn/carman/AppStackChecker$1;

    invoke-direct {v0}, Lnet/easyconn/carman/AppStackChecker$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/AppStackChecker;->lifeListener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Lnet/easyconn/carman/AppStackChecker;->mirrorFinishingTime:J

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/AppStackChecker;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/AppStackChecker;->onAppPause()V

    return-void
.end method

.method static synthetic access$102(Lnet/easyconn/carman/AppStackChecker;J)J
    .locals 0

    .line 20
    iput-wide p1, p0, Lnet/easyconn/carman/AppStackChecker;->mirrorFinishingTime:J

    return-wide p1
.end method

.method static synthetic access$200()Ljava/lang/Runnable;
    .locals 1

    .line 20
    sget-object v0, Lnet/easyconn/carman/AppStackChecker;->vmBackGroundRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/AppStackChecker;
    .locals 2

    .line 28
    sget-object v0, Lnet/easyconn/carman/AppStackChecker;->checker:Lnet/easyconn/carman/AppStackChecker;

    if-nez v0, :cond_1

    .line 29
    const-class v0, Lnet/easyconn/carman/AppStackChecker;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/AppStackChecker;->checker:Lnet/easyconn/carman/AppStackChecker;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lnet/easyconn/carman/AppStackChecker;

    invoke-direct {v1}, Lnet/easyconn/carman/AppStackChecker;-><init>()V

    sput-object v1, Lnet/easyconn/carman/AppStackChecker;->checker:Lnet/easyconn/carman/AppStackChecker;

    .line 33
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/AppStackChecker;->checker:Lnet/easyconn/carman/AppStackChecker;

    return-object v0
.end method

.method static synthetic lambda$static$0()V
    .locals 3

    .line 79
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v0

    const-string v1, "DelayCheckerRunnable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->hideBackgroundLayer(Ljava/lang/String;Z)V

    return-void
.end method

.method private onAppPause()V
    .locals 3

    .line 63
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 65
    sget v0, Lnet/easyconn/carman/common/R$string;->please_keep_app_open:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 66
    sget v1, Lnet/easyconn/carman/common/R$string;->placeholder_app:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v2

    .line 68
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 67
    const-string v0, "onAppPause"

    invoke-virtual {v2, v0, p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->showBackgroundDialogOrToast(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static stopStartDelayCheckOnce()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getMirrorFinishingTime()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lnet/easyconn/carman/AppStackChecker;->mirrorFinishingTime:J

    return-wide v0
.end method

.method public setMirrorFinishingTime(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lnet/easyconn/carman/AppStackChecker;->mirrorFinishingTime:J

    return-void
.end method

.method public start()V
    .locals 1

    .line 50
    const-string p0, "AppStackChecker"

    const-string v0, "start"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/AppStackChecker;->lifeListener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 58
    const-string p0, "AppStackChecker"

    const-string v0, "stop"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/AppStackChecker;->lifeListener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    return-void
.end method
