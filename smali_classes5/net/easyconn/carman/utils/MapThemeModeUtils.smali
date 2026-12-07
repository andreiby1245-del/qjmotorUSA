.class public Lnet/easyconn/carman/utils/MapThemeModeUtils;
.super Ljava/lang/Object;
.source "MapThemeModeUtils.java"


# static fields
.field private static final MAPBOX_DARK:I = 0x4

.field private static final MAPBOX_LIGHT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MapThemeModeUtils"

.field private static instance:Lnet/easyconn/carman/utils/MapThemeModeUtils;


# instance fields
.field private final context:Landroid/content/Context;

.field private isNight:Z


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->context:Landroid/content/Context;

    .line 36
    const-string v1, "sp_mapbox_night_mode_in"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight:Z

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MapThemeModeUtils: isNight = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MapThemeModeUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/utils/MapThemeModeUtils;
    .locals 2

    .line 41
    sget-object v0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->instance:Lnet/easyconn/carman/utils/MapThemeModeUtils;

    if-nez v0, :cond_1

    .line 42
    const-class v0, Lnet/easyconn/carman/utils/MapThemeModeUtils;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/MapThemeModeUtils;->instance:Lnet/easyconn/carman/utils/MapThemeModeUtils;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lnet/easyconn/carman/utils/MapThemeModeUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/MapThemeModeUtils;->instance:Lnet/easyconn/carman/utils/MapThemeModeUtils;

    .line 46
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 48
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->instance:Lnet/easyconn/carman/utils/MapThemeModeUtils;

    return-object v0
.end method


# virtual methods
.method public getOutMode()I
    .locals 2

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->context:Landroid/content/Context;

    const-string v0, "sp_mapbox_night_mode_out"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public isNight()Z
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isNight \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapThemeModeUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight:Z

    return p0
.end method

.method synthetic lambda$setOutMode$0$net-easyconn-carman-utils-MapThemeModeUtils(I)V
    .locals 1

    .line 0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 89
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->setMode(Z)V

    return-void
.end method

.method public saveMode()V
    .locals 2

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->context:Landroid/content/Context;

    iget-boolean p0, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "sp_mapbox_night_mode_in"

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMode(Z)V
    .locals 2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMode isNightMode\uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapThemeModeUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_1

    .line 59
    const-string v0, "setDefaultNightMode"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 60
    :goto_0
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 63
    :cond_1
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight:Z

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->saveMode()V

    .line 65
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0, p1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setDarkMode(Z)V

    return-void
.end method

.method public setOutMode(I)V
    .locals 3

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOutMode isNightMode\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapThemeModeUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/utils/MapThemeModeUtils;->context:Landroid/content/Context;

    const-string v1, "sp_mapbox_night_mode_out"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setSkinEnable(Z)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 88
    :cond_2
    :goto_1
    sget-object v0, Lcom/carbit/map/sdk/utils/SunriseSunsetUtil;->INSTANCE:Lcom/carbit/map/sdk/utils/SunriseSunsetUtil;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/utils/SunriseSunsetUtil;->stopTimer()V

    .line 89
    new-instance v0, Lnet/easyconn/carman/utils/MapThemeModeUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/MapThemeModeUtils$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/MapThemeModeUtils;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 90
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v0, 0x6a7

    invoke-direct {p1, v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
