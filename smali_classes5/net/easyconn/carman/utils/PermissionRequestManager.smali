.class public Lnet/easyconn/carman/utils/PermissionRequestManager;
.super Ljava/lang/Object;
.source "PermissionRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$RequestState;
    }
.end annotation


# static fields
.field private static final MSG_NEW_PERMISSION_ACTION:I = 0x1

.field private static final MSG_NEW_PERMISSION_ACTION_PHONE:I = 0x2

.field private static final STATE_DEFAULT:I = 0x0

.field private static final STATE_END:I = 0x4

.field private static final STATE_REQUESTED_PERMISSION:I = 0x3

.field private static final STATE_REQUESTING:I = 0x2

.field private static final STATE_START:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PermissionRequestManager"

.field private static final actions:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile manager:Lnet/easyconn/carman/utils/PermissionRequestManager;


# instance fields
.field private checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

.field private content:Ljava/lang/String;

.field private listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

.field private final myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

.field private final permissionHandler:Landroid/os/Handler;

.field private final permissionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private state:I

.field private final thread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    .line 44
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->content:Ljava/lang/String;

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    .line 62
    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    .line 63
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    .line 64
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "permissions thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->thread:Landroid/os/HandlerThread;

    .line 65
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 66
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 67
    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000()Ljava/util/LinkedList;
    .locals 1

    .line 36
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    return-object v0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/PermissionRequestManager;)I
    .locals 0

    .line 36
    iget p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/utils/PermissionRequestManager;I)I
    .locals 0

    .line 36
    iput p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->startPermissionLooper(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->startPermissionLooperOnPhone(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->initPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/utils/PermissionRequestManager;Landroid/app/Activity;Z)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->startPermissionRequestActivity(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;
    .locals 2

    .line 166
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->manager:Lnet/easyconn/carman/utils/PermissionRequestManager;

    if-nez v0, :cond_1

    .line 167
    const-class v0, Lnet/easyconn/carman/utils/PermissionRequestManager;

    monitor-enter v0

    .line 168
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/PermissionRequestManager;->manager:Lnet/easyconn/carman/utils/PermissionRequestManager;

    if-nez v1, :cond_0

    .line 169
    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/PermissionRequestManager;->manager:Lnet/easyconn/carman/utils/PermissionRequestManager;

    .line 171
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 173
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->manager:Lnet/easyconn/carman/utils/PermissionRequestManager;

    return-object v0
.end method

.method private hasOnlyGrantCastScreen(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    .line 369
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/CheckingPermission;

    .line 370
    instance-of v2, v0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    if-eqz v2, :cond_1

    move-object p1, v0

    goto :goto_0

    .line 372
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v0, v2, :cond_0

    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 377
    check-cast p1, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->hasProjectionPermission()Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method private initPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 179
    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-void
.end method

.method private isSameAsList(Ljava/util/List;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 227
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    return p0

    .line 233
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method private isSameAsRequestMirror(Ljava/util/List;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    .line 218
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 219
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->getCastScreenPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 220
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private startPermissionLooper(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    .line 454
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 456
    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x1

    .line 487
    iput p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    .line 488
    const-string p0, "PermissionRequestManager"

    const-string p1, "STATE_START"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onReadyRequestPermission()V

    return-void
.end method

.method private startPermissionLooperOnPhone(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    .line 132
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 134
    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x1

    .line 149
    iput p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    .line 150
    const-string p0, "PermissionRequestManager"

    const-string p1, "STATE_START"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onReadyRequestPermission()V

    return-void
.end method

.method private startPermissionRequestActivity(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    .line 555
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->startPermissionRequestActivity(Landroid/app/Activity;Z)V

    return-void
.end method

.method private startPermissionRequestActivity(Landroid/app/Activity;Z)V
    .locals 1

    .line 559
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->lightScreenAndDarkLater()V

    .line 561
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onReadyRequestPermission()V

    .line 562
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 563
    const-string v0, "PermissionRequestActivity"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 564
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 565
    const-string p0, "PermissionRequestManager"

    const-string p1, "startPermissionRequestActivity"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private startPermissionRequestActivityOnPhone(Landroid/app/Activity;)V
    .locals 2

    .line 155
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->lightScreenAndDarkLater()V

    .line 157
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onReadyRequestPermission()V

    .line 158
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    const-string v0, "PermissionRequestActivity"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    const-string v0, "PERMISSION_SHOW_CAR"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 161
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 162
    const-string p0, "PermissionRequestManager"

    const-string p1, "startPermissionRequestActivity"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancelAllPermissionRequest()V
    .locals 3

    .line 542
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 543
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelAllPermissionRequest activity = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PermissionRequestManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/PermissionBridge;->breakPermissionRequest()V

    .line 545
    instance-of v1, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 546
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->onPermissionResult(Z)V

    .line 547
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 549
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->reset()V

    const/4 v0, 0x4

    .line 550
    iput v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    .line 551
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->reset()V

    return-void
.end method

.method public endRequestPermission()V
    .locals 1

    const/4 v0, 0x4

    .line 569
    iput v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    .line 570
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->reset()V

    .line 571
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 572
    const-string p0, "PermissionRequestManager"

    const-string v0, "STATE_END"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 305
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    return-object p0
.end method

.method public getCheckingPermissionList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation

    .line 310
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 341
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getListener()Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;
    .locals 0

    .line 301
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-object p0
.end method

.method public isEmptyPermission()Z
    .locals 0

    .line 252
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRequestState()Z
    .locals 2

    .line 241
    iget p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public isRequestedState()Z
    .locals 1

    .line 249
    iget p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRequesting()Z
    .locals 5

    .line 259
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 260
    instance-of v1, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 261
    move-object v3, v0

    check-cast v3, Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-virtual {v3}, Lnet/easyconn/carman/PermissionRequestActivity;->getSettingResume()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v1, :cond_1

    if-nez v3, :cond_2

    .line 264
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v2, v1

    .line 266
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "isRequesting: result="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " : topActivity="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,settingResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,checkingPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PermissionRequestManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isSameAsRequestMirror(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSameAsRequestMirror(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 204
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    .line 205
    monitor-enter v0

    .line 206
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    if-eqz v3, :cond_1

    .line 207
    iget-object v4, v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    if-eqz v4, :cond_1

    .line 208
    iget-object v3, v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSameAsRequestMirror(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 209
    monitor-exit v0

    return v1

    .line 213
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSamePermission(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSameAsList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 186
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    .line 187
    monitor-enter v0

    .line 188
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    if-eqz v3, :cond_1

    .line 189
    iget-object v4, v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    if-eqz v4, :cond_1

    .line 190
    iget-object v3, v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSameAsList(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 191
    monitor-exit v0

    return v1

    .line 195
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$requestPermission$2$net-easyconn-carman-utils-PermissionRequestManager(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    .line 407
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method synthetic lambda$startPermissionLooper$3$net-easyconn-carman-utils-PermissionRequestManager(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 0

    .line 479
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->initPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 480
    invoke-direct {p0, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->startPermissionRequestActivity(Landroid/app/Activity;)V

    return-void
.end method

.method synthetic lambda$startPermissionLooper$4$net-easyconn-carman-utils-PermissionRequestManager(Ljava/util/List;Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 5

    .line 457
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->hasOnlyGrantCastScreen(Ljava/util/List;)Z

    move-result v0

    .line 458
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkEasyConnPermissions: showPermissionOnCar = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasOnlyGrantCastScreen = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", activity = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",isAppStart = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", permissions = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PermissionRequestManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    .line 464
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->access$400(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    .line 465
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->initPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 466
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->startPermissionRequestActivity(Landroid/app/Activity;)V

    return-void

    .line 468
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->showRequestPermissionLayer(Ljava/util/List;)Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    .line 469
    new-instance p2, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;

    invoke-direct {p2, p1, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;-><init>(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 470
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->access$400(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 474
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->access$400(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    .line 475
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->initPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 476
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->startPermissionRequestActivity(Landroid/app/Activity;)V

    return-void

    .line 478
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p3, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->access$400(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    .line 482
    const-string p0, "App background"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$startPermissionLooperOnPhone$0$net-easyconn-carman-utils-PermissionRequestManager(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 0

    .line 142
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->initPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 143
    invoke-direct {p0, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->startPermissionRequestActivityOnPhone(Landroid/app/Activity;)V

    return-void
.end method

.method synthetic lambda$startPermissionLooperOnPhone$1$net-easyconn-carman-utils-PermissionRequestManager(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 2

    .line 135
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->access$400(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    .line 138
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->initPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 139
    invoke-direct {p0, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->startPermissionRequestActivityOnPhone(Landroid/app/Activity;)V

    return-void

    .line 141
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->access$400(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    .line 145
    const-string p0, "PermissionRequestManager"

    const-string p1, "App background"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public moveToNextPermission()V
    .locals 4

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/CheckingPermission;

    .line 316
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/bridge/PermissionBridge;->onPermissionResult(IZ)V

    .line 317
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 575
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    if-eqz v0, :cond_0

    .line 576
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    .line 578
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 580
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->interrupt()V

    .line 581
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 583
    const-string v0, "PermissionRequestManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    .line 585
    sput-object p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->manager:Lnet/easyconn/carman/utils/PermissionRequestManager;

    return-void
.end method

.method public onPermissionResult(Z)V
    .locals 2

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPermissionResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 400
    invoke-interface {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 401
    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    .line 403
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->myActivityStackListener:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->access$400(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    return-void
.end method

.method public onProjectionStateChanged(Z)V
    .locals 2

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionStateChanged isProjectionConnected = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 290
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/PermissionRequestActivity;

    if-nez p1, :cond_0

    .line 293
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->cancelAllPermissionRequest()V

    :cond_0
    return-void
.end method

.method public onPxcConnected()V
    .locals 0

    return-void
.end method

.method public preRequestPermission()V
    .locals 3

    .line 321
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "PermissionRequestManager"

    if-lez v0, :cond_0

    const/4 v0, 0x2

    .line 322
    iput v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/CheckingPermission;

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    .line 324
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentOnPhone()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->content:Ljava/lang/String;

    .line 325
    const-string p0, "STATE_REQUESTING"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 327
    :cond_0
    const-string p0, "error permissionList size = 0"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeRequest(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 3

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "listener = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "thisListener"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionRequestManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 273
    instance-of v1, p1, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v1, :cond_0

    .line 274
    move-object v1, p1

    check-cast v1, Lnet/easyconn/carman/PermissionRequestActivity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/PermissionRequestActivity;->setResumeTimes(I)V

    .line 275
    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 276
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 279
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    const/4 p1, 0x4

    .line 281
    iput p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    .line 282
    const-string p1, "STATE_END"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 283
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-void
.end method

.method public requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    .line 407
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/PermissionBridge;->shouldWaitSelfRetry(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 408
    const-string p0, "PermissionRequestManager"

    const-string/jumbo p1, "wait requestPermission when show bluetooth"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 411
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSameAsRequestMirror(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 420
    :cond_1
    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;-><init>()V

    .line 421
    iput-object p1, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    .line 422
    iput-object p2, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    .line 423
    const-string p2, "PermissionRequestManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestPermission actions size() = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", state = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    monitor-enter v2

    .line 425
    :try_start_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    const/4 v1, 0x4

    if-eq p2, v1, :cond_2

    if-nez p2, :cond_3

    .line 426
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 427
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 429
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->showRequestPermissionLayer(Ljava/util/List;)Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    .line 430
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 432
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 412
    :cond_4
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->isAgainRequestPermission()Z

    move-result v0

    if-nez v0, :cond_5

    .line 413
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->initPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 414
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->showRequestPermissionLayer(Ljava/util/List;)Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    .line 416
    :cond_5
    const-string p0, "PermissionRequestManager"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "skip when permissions same isAgainRequestPermission = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/bridge/PermissionBridge;->isAgainRequestPermission()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionOnPhone(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    .line 438
    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;-><init>()V

    .line 439
    iput-object p1, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    .line 440
    iput-object p2, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    .line 441
    const-string p1, "PermissionRequestManager"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestPermission actions size() = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", state = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    monitor-enter v1

    .line 443
    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    if-nez p1, :cond_1

    .line 444
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 445
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionHandler:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 447
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 449
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public requestedState()V
    .locals 2

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    const-string v1, "PermissionRequestManager"

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 333
    iput v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->state:I

    .line 334
    const-string p0, "STATE_REQUESTED_PERMISSION"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 336
    :cond_0
    const-string p0, "error requestedState checkingPermission null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .locals 5

    .line 345
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 346
    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/permission/CheckingPermission;

    .line 347
    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v3, v4, :cond_0

    .line 348
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 351
    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    .line 352
    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->content:Ljava/lang/String;

    .line 353
    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    .line 354
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->permissionList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 355
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onResetLayer(Ljava/util/List;)V

    return-void
.end method

.method public resetListener()V
    .locals 1

    const/4 v0, 0x0

    .line 390
    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    .line 391
    sget-object p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    monitor-enter p0

    .line 392
    :try_start_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 393
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    const-string p0, "PermissionRequestManager"

    const-string v0, "resetListener"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 393
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public resetPerMission()V
    .locals 1

    .line 359
    sget-object p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->actions:Ljava/util/LinkedList;

    if-eqz p0, :cond_0

    .line 360
    monitor-enter p0

    .line 361
    :try_start_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 362
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 364
    :cond_0
    :goto_0
    const-string p0, "PermissionRequestManager"

    const-string v0, "resetPerMission"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showPermissionOnCar()Z
    .locals 2

    .line 382
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 383
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 386
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
