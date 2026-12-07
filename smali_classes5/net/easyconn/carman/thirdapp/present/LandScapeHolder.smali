.class public Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;
.super Ljava/lang/Object;
.source "LandScapeHolder.java"


# static fields
.field private static instance:Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;
    .locals 2

    const-class v0, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->instance:Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->instance:Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    .line 26
    :cond_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->instance:Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public isLandscapeApp(Ljava/lang/String;)Z
    .locals 1

    .line 35
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p0

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V
    .locals 1

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;IZ)V

    return-void
.end method

.method public updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;IZ)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p0

    .line 52
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p2

    const-string p3, "packageName"

    .line 54
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    .line 51
    const-string v0, "is_landscape_srceen"

    invoke-virtual {p0, v0, p2, p3, p1}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->updateByColumName(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
