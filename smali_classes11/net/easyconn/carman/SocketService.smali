.class public Lnet/easyconn/carman/SocketService;
.super Landroid/app/Service;
.source "SocketService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/SocketService$ServerThread;,
        Lnet/easyconn/carman/SocketService$SocketBinder;,
        Lnet/easyconn/carman/SocketService$DoComms;
    }
.end annotation


# static fields
.field public static final CMD_BACK_TO_HOME:I = 0x4

.field public static final CMD_EC_CHANEL:I = 0x17

.field public static final CMD_EC_DISCONNECT:I = 0x21

.field public static final CMD_EC_PRESS_HOME:I = 0x4

.field public static final CMD_EC_ROI:I = 0x16

.field public static final CMD_EXIT:I = 0x2

.field public static final CMD_EXIT_CARMAN:I = 0x2

.field public static final CMD_GET_VERSION_CODE:I = 0x1

.field public static final CMD_IS_CARMAN_ONTOP:I = 0x5

.field public static final CMD_IS_CARMAN_ON_TOP:I = 0x5

.field public static final CMD_IS_HOME_ON_TOP:I = 0x6

.field public static final CMD_REQUEST_IM_SPEAK:I = 0x7

.field private static EASYCONN_SERVER_PORT:I = 0x170d

.field private static ECSVR_DATA_LOCAL_TMP_EC_RV_PORT:Ljava/lang/String; = "/data/local/tmp/"

.field private static ECSVR_MY_BINS_EC_RV_PORT:Ljava/lang/String; = "/data/data/net.easyconn.server/app_my-bins/"

.field private static TAG:Ljava/lang/String; = "SocketService"

.field private static XIP_PROT:I = 0x295e


# instance fields
.field private final activityList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/base/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private connEcServer:Landroid/content/ServiceConnection;

.field private ecServerCallback:Lnet/easyconn/server/ITaskCallback;

.field private ecServerService:Lnet/easyconn/server/IEcServerAidlInterface;

.field private mESCheckThread:Landroid/os/HandlerThread;

.field private mInnerScreenProjectThread:Landroid/os/HandlerThread;

.field private mInnerScreenProjectThreadHandler:Landroid/os/Handler;

.field private mServerSocket:Ljava/net/ServerSocket;

.field private volatile mServerThread:Lnet/easyconn/carman/SocketService$ServerThread;

.field private mSocketServiceHandler:Landroid/os/Handler;

.field mSocketServiceHandlerThread:Ljava/lang/Runnable;

.field private myBinder:Lnet/easyconn/carman/SocketService$SocketBinder;

.field private phoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 63
    new-instance v0, Lnet/easyconn/carman/SocketService$SocketBinder;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/SocketService$SocketBinder;-><init>(Lnet/easyconn/carman/SocketService;)V

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->myBinder:Lnet/easyconn/carman/SocketService$SocketBinder;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    .line 147
    new-instance v0, Lnet/easyconn/carman/SocketService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/SocketService$1;-><init>(Lnet/easyconn/carman/SocketService;)V

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->mSocketServiceHandlerThread:Ljava/lang/Runnable;

    .line 176
    new-instance v0, Lnet/easyconn/carman/SocketService$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/SocketService$2;-><init>(Lnet/easyconn/carman/SocketService;)V

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->connEcServer:Landroid/content/ServiceConnection;

    .line 241
    new-instance v0, Lnet/easyconn/carman/SocketService$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/SocketService$4;-><init>(Lnet/easyconn/carman/SocketService;)V

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->ecServerCallback:Lnet/easyconn/server/ITaskCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/server/IEcServerAidlInterface;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->ecServerService:Lnet/easyconn/server/IEcServerAidlInterface;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/SocketService;Lnet/easyconn/server/IEcServerAidlInterface;)Lnet/easyconn/server/IEcServerAidlInterface;
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/SocketService;->ecServerService:Lnet/easyconn/server/IEcServerAidlInterface;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/SocketService;)Landroid/content/ServiceConnection;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->connEcServer:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/SocketService;)Ljava/net/ServerSocket;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->mServerSocket:Ljava/net/ServerSocket;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/SocketService$ServerThread;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->mServerThread:Lnet/easyconn/carman/SocketService$ServerThread;

    return-object p0
.end method

.method static synthetic access$1202(I)I
    .locals 0

    .line 44
    sput p0, Lnet/easyconn/carman/SocketService;->XIP_PROT:I

    return p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/SocketService;ZZ)Z
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/SocketService;->needResumeCarman(ZZ)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->phoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/SocketService;->getHomeActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 44
    sget-object v0, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/SocketService;)Landroid/os/Handler;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->mSocketServiceHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/server/ITaskCallback;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->ecServerCallback:Lnet/easyconn/server/ITaskCallback;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/SocketService;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/SocketService;->exitCarman()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/SocketService;ILnet/easyconn/server/IEcServerAidlInterface;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/SocketService;->ecPressHome(ILnet/easyconn/server/IEcServerAidlInterface;)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/SocketService;ILnet/easyconn/server/IEcServerAidlInterface;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/SocketService;->isCarmanOnTop(ILnet/easyconn/server/IEcServerAidlInterface;)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/SocketService;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/SocketService;->changeOrientation(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/SocketService;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    return-object p0
.end method

.method private changeOrientation(Ljava/lang/String;)V
    .locals 3

    .line 279
    sget-object v0, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CMD_EC_ROI changeOrientation:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    new-instance v0, Landroid/content/Intent;

    const-string v1, "easyconn_version_update_last_change"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/SocketService;->sendBroadcast(Landroid/content/Intent;)V

    .line 282
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/SocketService;->getHomeActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 285
    new-instance v1, Lnet/easyconn/carman/SocketService$5;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/SocketService$5;-><init>(Lnet/easyconn/carman/SocketService;Ljava/lang/String;Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 299
    sget-object p1, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private ecPressHome(ILnet/easyconn/server/IEcServerAidlInterface;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 323
    :try_start_0
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/SocketService;->needResumeCarman(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->phoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->phoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-nez v0, :cond_0

    .line 324
    const-string p0, "1"

    invoke-interface {p2, p1, p0}, Lnet/easyconn/server/IEcServerAidlInterface;->msgControl(ILjava/lang/String;)V

    return-void

    .line 326
    :cond_0
    const-string v0, "0"

    invoke-interface {p2, p1, v0}, Lnet/easyconn/server/IEcServerAidlInterface;->msgControl(ILjava/lang/String;)V

    .line 327
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v1, :cond_1

    .line 328
    iget-object p1, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 329
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 330
    iget-object p2, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 332
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/SocketService;->getHomeActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 334
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->back2Home()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    .line 338
    sget-object p1, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private exitCarman()V
    .locals 5

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 306
    :goto_0
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v2, v3, :cond_0

    .line 308
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    .line 309
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 310
    invoke-static {v1}, Ljava/lang/System;->exit(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 312
    :try_start_2
    sget-object v4, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    iget-object v3, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 317
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static getEcSvrEasyConnRvPortFilePath()Ljava/lang/String;
    .locals 1

    .line 657
    sget-object v0, Lnet/easyconn/carman/SocketService;->ECSVR_DATA_LOCAL_TMP_EC_RV_PORT:Ljava/lang/String;

    return-object v0
.end method

.method private getHomeActivity()Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 3

    .line 595
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 596
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 597
    instance-of v2, v1, Lnet/easyconn/carman/HomeActivity;

    if-eqz v2, :cond_0

    .line 598
    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    monitor-exit v0

    return-object v1

    .line 601
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static getHomes(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 616
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 617
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 618
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 619
    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000

    .line 620
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 622
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 623
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private isCarmanOnTop(ILnet/easyconn/server/IEcServerAidlInterface;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 344
    :try_start_0
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/SocketService;->needResumeCarman(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->phoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->phoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p0

    if-nez p0, :cond_0

    .line 345
    const-string p0, "1"

    invoke-interface {p2, p1, p0}, Lnet/easyconn/server/IEcServerAidlInterface;->msgControl(ILjava/lang/String;)V

    return-void

    .line 347
    :cond_0
    const-string p0, "0"

    invoke-interface {p2, p1, p0}, Lnet/easyconn/server/IEcServerAidlInterface;->msgControl(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 350
    sget-object p1, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static isHomeOnTop(Landroid/content/Context;)Z
    .locals 2

    .line 606
    invoke-static {p0}, Lnet/easyconn/carman/SocketService;->getHomes(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 607
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 608
    invoke-static {p0, v1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isApplicationRunningOnTop(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private needResumeCarman(ZZ)Z
    .locals 0

    .line 633
    invoke-virtual {p0}, Lnet/easyconn/carman/SocketService;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isApplicationRunningOnTop(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private startServerThead()V
    .locals 2

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->mServerThread:Lnet/easyconn/carman/SocketService$ServerThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->mServerThread:Lnet/easyconn/carman/SocketService$ServerThread;

    invoke-virtual {v0}, Lnet/easyconn/carman/SocketService$ServerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 399
    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/carman/SocketService$ServerThread;

    const-string v1, "ServerThread"

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/SocketService$ServerThread;-><init>(Lnet/easyconn/carman/SocketService;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->mServerThread:Lnet/easyconn/carman/SocketService$ServerThread;

    .line 400
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->mServerThread:Lnet/easyconn/carman/SocketService$ServerThread;

    invoke-virtual {p0}, Lnet/easyconn/carman/SocketService$ServerThread;->start()V

    return-void
.end method

.method private stopServerThread()V
    .locals 1

    const/4 v0, 0x0

    .line 405
    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->mServerThread:Lnet/easyconn/carman/SocketService$ServerThread;

    return-void
.end method


# virtual methods
.method public bind(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 2

    .line 646
    sget-object v0, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    const-string v1, "bind"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 648
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->activityList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public callOrientationAndChannel()V
    .locals 3

    .line 231
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->ecServerService:Lnet/easyconn/server/IEcServerAidlInterface;

    invoke-virtual {p0}, Lnet/easyconn/carman/SocketService;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x16

    invoke-interface {v0, v2, v1}, Lnet/easyconn/server/IEcServerAidlInterface;->msgControl(ILjava/lang/String;)V

    .line 232
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->ecServerService:Lnet/easyconn/server/IEcServerAidlInterface;

    const-string v0, ""

    const/16 v1, 0x17

    invoke-interface {p0, v1, v0}, Lnet/easyconn/server/IEcServerAidlInterface;->msgControl(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->myBinder:Lnet/easyconn/carman/SocketService$SocketBinder;

    return-object p0
.end method

.method public onCreate()V
    .locals 4

    .line 92
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 94
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ESCheckThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->mESCheckThread:Landroid/os/HandlerThread;

    .line 95
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 96
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/SocketService;->mESCheckThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->mSocketServiceHandler:Landroid/os/Handler;

    .line 98
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->phoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->ecServerService:Lnet/easyconn/server/IEcServerAidlInterface;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/easyconn/server/PackageService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    iget-object v1, p0, Lnet/easyconn/carman/SocketService;->connEcServer:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/SocketService;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 106
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->mSocketServiceHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/SocketService;->mSocketServiceHandlerThread:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->mServerSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 113
    :cond_1
    new-instance v0, Ljava/net/ServerSocket;

    sget v1, Lnet/easyconn/carman/SocketService;->EASYCONN_SERVER_PORT:I

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v2}, Ljava/net/ServerSocket;-><init>(II)V

    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->mServerSocket:Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 121
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/SocketService;->startServerThead()V

    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/SocketService;->getEcSvrEasyConnRvPortFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "easyconnrv.port"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 126
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 130
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 132
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, ""

    if-eqz p0, :cond_4

    .line 133
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_4
    if-eqz p0, :cond_5

    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 139
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0xa

    sput p0, Lnet/easyconn/carman/SocketService;->XIP_PROT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 142
    sget-object v0, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :catch_1
    move-exception p0

    .line 117
    sget-object v0, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 365
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 369
    invoke-direct {p0}, Lnet/easyconn/carman/SocketService;->stopServerThread()V

    .line 370
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->mESCheckThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 372
    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 374
    sget-object v1, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->mSocketServiceHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/SocketService;->mSocketServiceHandlerThread:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->connEcServer:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_1

    .line 382
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/SocketService;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 383
    iput-object v0, p0, Lnet/easyconn/carman/SocketService;->ecServerService:Lnet/easyconn/server/IEcServerAidlInterface;

    .line 387
    :cond_1
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/SocketService;->mServerSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 388
    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->mServerSocket:Ljava/net/ServerSocket;

    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public onEcDisconnect()V
    .locals 2

    .line 210
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/SocketService;->getHomeActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 211
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-nez v1, :cond_0

    .line 212
    new-instance v1, Lnet/easyconn/carman/SocketService$3;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/SocketService$3;-><init>(Lnet/easyconn/carman/SocketService;Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 223
    sget-object v0, Lnet/easyconn/carman/SocketService;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 359
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method
