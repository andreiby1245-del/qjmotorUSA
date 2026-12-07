.class public Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.super Ljava/lang/Object;
.source "AppInfoManager.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppHolderPiper;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnBindListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$LoginRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$ClearRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetAppsRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePackageRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MoveAppsRunnable;
    }
.end annotation


# static fields
.field public static final BLANK:Ljava/lang/String; = "blank"

.field private static final SP_SUPPORT_APP:Ljava/lang/String; = "support_app"

.field private static final SP_SUPPORT_LANDSCAPE_ADAPTIVE:Ljava/lang/String; = "support_landscape_adaptive"

.field private static final TAG:Ljava/lang/String; = "AppInfoManager"

.field private static final bindListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnBindListener;",
            ">;"
        }
    .end annotation
.end field

.field private static instance:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;


# instance fields
.field private appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

.field private final appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

.field private appInfoIsInit:Z

.field private appInfoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

.field private final appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

.field private final conn:Landroid/content/ServiceConnection;

.field private isBind:Z

.field private final localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

.field private localListIsInit:Z

.field private final notifyActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;",
            ">;"
        }
    .end annotation
.end field

.field private supportApp:Z

.field private supportLandscapeAdaptive:Z

.field private utils:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->bindListeners:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    .line 67
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    .line 70
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoIsInit:Z

    .line 75
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListIsInit:Z

    .line 76
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportApp:Z

    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportLandscapeAdaptive:Z

    .line 81
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyActions:Ljava/util/List;

    .line 83
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isBind:Z

    .line 136
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->conn:Landroid/content/ServiceConnection;

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->utils:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->utils:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    .line 91
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    if-nez v0, :cond_1

    .line 92
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    .line 94
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initConfig()V

    .line 95
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;)Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    return-object p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Ljava/util/List;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->sortAppInfo(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Ljava/util/List;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyActions:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z
    .locals 0

    .line 50
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isBind:Z

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyBindSuccess()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoIsInit:Z

    return p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z
    .locals 0

    .line 50
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoIsInit:Z

    return p1
.end method

.method static synthetic access$500(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->utils:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListIsInit:Z

    return p0
.end method

.method static synthetic access$902(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z
    .locals 0

    .line 50
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListIsInit:Z

    return p1
.end method

.method private addBindListener(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnBindListener;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 114
    sget-object p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->bindListeners:Ljava/util/List;

    monitor-enter p0

    .line 115
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
    .locals 2

    .line 347
    sget-object v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->instance:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    if-nez v0, :cond_1

    .line 348
    const-class v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    monitor-enter v0

    .line 349
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->instance:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    if-nez v1, :cond_0

    .line 350
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->instance:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    .line 352
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 354
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->instance:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    return-object v0
.end method

.method private initConfig()V
    .locals 2

    .line 159
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    .line 160
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->isThirdAppOpen()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportApp:Z

    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportLandscapeAdaptive:Z

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init supportApp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportApp:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppInfoManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private isAppInfoIsUnlegal(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 381
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isAppInfosIsUnlegal(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 385
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 388
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 389
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isAppInfoIsUnlegal(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method static synthetic lambda$init$0(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 127
    invoke-interface {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;->onRefreshAppList()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$initAppInfoData$1(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V
    .locals 2

    .line 265
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$initLocalListData$2(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V
    .locals 2

    .line 314
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$sortAppInfo$4(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 0

    .line 767
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method static synthetic lambda$sortUserApps$3(Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;)I
    .locals 0

    .line 763
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getPosition()I

    move-result p0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getPosition()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private notifyBindSuccess()V
    .locals 5

    .line 99
    sget-object p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->bindListeners:Ljava/util/List;

    monitor-enter p0

    .line 100
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnBindListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 103
    :try_start_1
    invoke-interface {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnBindListener;->onBindSuccess()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 105
    :try_start_2
    const-string v2, "AppInfoManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyBindSuccess error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 109
    :cond_1
    sget-object v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->bindListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 110
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private notifyClear()V
    .locals 1

    .line 836
    new-instance p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$ClearRunnable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$ClearRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyDelete(ILjava/lang/String;)V
    .locals 0

    .line 911
    new-instance p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePackageRunnable;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePackageRunnable;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyDelete(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 939
    new-instance p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;-><init>(ILjava/util/List;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyInsert(ILjava/lang/String;)V
    .locals 0

    .line 855
    new-instance p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyInsert(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 883
    new-instance p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetAppsRunnable;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetAppsRunnable;-><init>(ILjava/util/List;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyLogin()V
    .locals 1

    .line 817
    new-instance p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$LoginRunnable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$LoginRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyMove(II)V
    .locals 0

    .line 968
    new-instance p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MoveAppsRunnable;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MoveAppsRunnable;-><init>(II)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private positionIsUnLegal(I)Z
    .locals 2

    .line 542
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_2

    .line 545
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->size()I

    move-result p0

    if-lt p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private sortAppInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 767
    new-instance p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private sortUserApps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;)V"
        }
    .end annotation

    .line 763
    new-instance p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private syncAppInfo()V
    .locals 0

    return-void
.end method


# virtual methods
.method public declared-synchronized addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 170
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 173
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public checkState(Z)V
    .locals 0

    .line 671
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->checkState()V

    return-void
.end method

.method public clearClientInfos()V
    .locals 1

    .line 257
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "support_app"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 258
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "support_landscape_adaptive"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public declared-synchronized findLocalPosition(Ljava/lang/String;)I
    .locals 5

    monitor-enter p0

    .line 660
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    move v2, v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_0

    .line 661
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-eqz p1, :cond_0

    .line 663
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 664
    monitor-exit p0

    return v2

    .line 668
    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getAllAppInfoSize()I
    .locals 1

    monitor-enter p0

    .line 639
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getAllAppInfos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 631
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAllLauncherPackage()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 554
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getAllLauncherPackage()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized getAllLocalAppInfos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 635
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 0

    .line 596
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p0

    return-object p0
.end method

.method public getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 0

    .line 602
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p0

    return-object p0
.end method

.method public getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 0

    .line 608
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p0

    return-object p0
.end method

.method public getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;
    .locals 0

    .line 1000
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    return-object p0
.end method

.method public getBlankAppInfo()Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 0

    .line 590
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getBlankAppInfo()Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p0

    return-object p0
.end method

.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized getLocalList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 649
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 650
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v2, :cond_0

    .line 651
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 652
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 655
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getPosition(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    .line 613
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 614
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 615
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 619
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getPosition(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getPreAddAppPackges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 625
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getPreAddAppPackges()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTotalPage()I
    .locals 4

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    .line 271
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sget v1, Lnet/easyconn/carman/utils/PageSetting;->T_BEGIN:I

    add-int/2addr v0, v1

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    sget v0, Lnet/easyconn/carman/utils/PageSetting;->T_BEGIN:I

    :goto_0
    add-int/2addr p0, v0

    return p0

    :cond_0
    return v1

    .line 275
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result p0

    int-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    sget v0, Lnet/easyconn/carman/utils/PageSetting;->T_BEGIN:I

    goto :goto_0
.end method

.method public hasLandException()Z
    .locals 0

    .line 219
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 220
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 222
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V
    .locals 3

    .line 122
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isBind:Z

    if-nez v0, :cond_0

    .line 123
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->conn:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 125
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addBindListener(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnBindListener;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 131
    invoke-interface {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;->onRefreshAppList()V

    :cond_1
    return-void
.end method

.method public initAppInfoData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V
    .locals 1

    .line 262
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isBind:Z

    if-eqz v0, :cond_0

    .line 263
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 265
    :cond_0
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addBindListener(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnBindListener;)V

    return-void
.end method

.method public initLocalListData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V
    .locals 1

    .line 311
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isBind:Z

    if-eqz v0, :cond_0

    .line 312
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 314
    :cond_0
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addBindListener(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnBindListener;)V

    return-void
.end method

.method public isAppInfoIsInit()Z
    .locals 0

    .line 166
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoIsInit:Z

    return p0
.end method

.method public isSupportApp()Z
    .locals 3

    .line 187
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->isThirdAppOpen()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportApp:Z

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSupportApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportThirdApp()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportApp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 190
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "support_screen_mirroring"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 192
    :cond_1
    :goto_0
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportApp:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportThirdApp()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2

    .line 197
    :cond_3
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportApp:Z

    return p0
.end method

.method public isSupportLandscapeAdaptive()Z
    .locals 0

    .line 207
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportLandscapeAdaptive:Z

    return p0
.end method

.method public declared-synchronized onClearAction()V
    .locals 2

    monitor-enter p0

    .line 371
    :try_start_0
    const-string v0, "AppInfoManager"

    const-string v1, "onClearAction"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onClearAction()V

    .line 373
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onClearAction()V

    .line 374
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v0

    .line 375
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onResumeState(Ljava/util/List;)V

    .line 377
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyClear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;",
            ")V"
        }
    .end annotation

    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteAction index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  appInfos ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 530
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 531
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 532
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    .line 533
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onDeletes(Ljava/util/List;)V

    if-eqz p3, :cond_1

    .line 535
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;->onDeletePositionFinish()V

    .line 538
    :cond_1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyDelete(ILjava/util/List;)V

    return-void
.end method

.method public declared-synchronized onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 3

    const-string v0, "onDeleteAction index = "

    monitor-enter p0

    .line 502
    :try_start_0
    const-string v1, "AppInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " appInfo ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isAppInfoIsUnlegal(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->positionIsUnLegal(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 506
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 507
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 508
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    .line 509
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onDelete(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    if-eqz p3, :cond_2

    .line 511
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;->onDeletePositionFinish()V

    .line 514
    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyDelete(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    monitor-exit p0

    return-void

    .line 504
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 408
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onUpdate()V

    .line 409
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;",
            ")V"
        }
    .end annotation

    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInsertAction index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "appInfo ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isAppInfosIsUnlegal(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->positionIsUnLegal(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 480
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    .line 481
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    .line 482
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    .line 483
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInserts(Ljava/util/List;)V

    if-eqz p3, :cond_2

    .line 485
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;->onInsertPositionFinish()V

    :cond_2
    if-eqz p2, :cond_3

    .line 489
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyInsert(ILjava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 3

    const-string v0, "onInsertAction index = "

    monitor-enter p0

    .line 446
    :try_start_0
    const-string v1, "AppInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " appInfo ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isAppInfoIsUnlegal(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->positionIsUnLegal(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 450
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    .line 451
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    .line 452
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    .line 453
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInsert(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    if-eqz p3, :cond_2

    .line 455
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;->onInsertPositionFinish()V

    .line 458
    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 459
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyInsert(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 461
    :cond_3
    monitor-exit p0

    return-void

    .line 448
    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onLoginAction(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onLoginAction , appInfo = "

    monitor-enter p0

    .line 422
    :try_start_0
    const-string v1, "AppInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 423
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 429
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->sortUserApps(Ljava/util/List;)V

    .line 430
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onLoginAction(Ljava/util/List;)V

    .line 431
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onLoginAction(Ljava/util/List;)V

    .line 432
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onResumeState(Ljava/util/List;)V

    .line 434
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyLogin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 435
    monitor-exit p0

    return-void

    .line 425
    :cond_2
    :goto_1
    :try_start_1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->syncAppInfo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 426
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized onMoveAction(IILnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;)V
    .locals 3

    const-string v0, "onMoveAction begin = "

    monitor-enter p0

    .line 575
    :try_start_0
    const-string v1, "AppInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->positionIsUnLegal(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->positionIsUnLegal(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 579
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onMoveAction(IILnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;)V

    .line 580
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    if-eqz p3, :cond_1

    .line 582
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;->onMovePositionFinish()V

    .line 585
    :cond_1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyMove(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 586
    monitor-exit p0

    return-void

    .line 577
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 723
    monitor-exit p0

    return-void

    .line 725
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 727
    monitor-exit p0

    return-void

    .line 729
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_3

    .line 730
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->pageIsFull()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 732
    sget p1, Lnet/easyconn/carman/thirdapp/R$string;->no_availabe_empty_position:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_0

    .line 734
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_0

    .line 737
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 740
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    const-string v0, "onPackageRemove appInfo = "

    monitor-enter p0

    .line 683
    :try_start_0
    const-string v1, "AppInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 685
    const-string p1, "AppInfoManager"

    const-string v0, "onPackageRemove appInfo = null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 686
    monitor-exit p0

    return-void

    .line 688
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    .line 690
    monitor-exit p0

    return-void

    .line 692
    :cond_2
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getPosition(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 694
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onUnInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_1

    .line 696
    :cond_3
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-direct {v1, v2, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;-><init>(Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-virtual {p0, v0, p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 698
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public onUpdate()V
    .locals 1

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appPositions:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onUpdate()V

    .line 402
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onUpdate()V

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->sortAppInfo(Ljava/util/List;)V

    return-void
.end method

.method public pageIsFull()Z
    .locals 1

    .line 644
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appInfoHolder:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result p0

    const/16 v0, 0x33

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 177
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->notifyActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 179
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public saveClientInfo(ZZ)V
    .locals 0

    return-void
.end method

.method public setNeedUpdateAllResolveInfo()V
    .locals 1

    .line 561
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 562
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->setNeedUpdate(Z)V

    :cond_0
    return-void
.end method

.method public showLandScape()Z
    .locals 2

    .line 211
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->hasLandException()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 214
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 215
    const-string v0, "forceLandscape"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public updateHomeStatus()V
    .locals 5

    .line 229
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 230
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->isThirdAppOpen()Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->supportApp:Z

    .line 231
    const-string v1, "com.google.android.apps.maps"

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    .line 233
    const-string v2, "sp_auto_set_google_map_land"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 234
    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isForceLandscape(Landroid/content/Context;)Z

    move-result v1

    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "set google map land: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppInfoManager"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 237
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v4

    invoke-virtual {v4, p0, v1}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V

    .line 238
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
