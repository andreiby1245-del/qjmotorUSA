.class public Lnet/easyconn/carman/utils/SpeechUtils;
.super Ljava/lang/Object;
.source "SpeechUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SpeechUtils"

.field private static volatile mInstance:Lnet/easyconn/carman/utils/SpeechUtils;


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/SpeechUtils;
    .locals 2

    .line 37
    sget-object v0, Lnet/easyconn/carman/utils/SpeechUtils;->mInstance:Lnet/easyconn/carman/utils/SpeechUtils;

    if-nez v0, :cond_1

    .line 38
    const-class v0, Lnet/easyconn/carman/utils/SpeechUtils;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/SpeechUtils;->mInstance:Lnet/easyconn/carman/utils/SpeechUtils;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lnet/easyconn/carman/utils/SpeechUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/SpeechUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/SpeechUtils;->mInstance:Lnet/easyconn/carman/utils/SpeechUtils;

    .line 42
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/SpeechUtils;->mInstance:Lnet/easyconn/carman/utils/SpeechUtils;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/utils/SpeechUtils;->context:Landroid/content/Context;

    return-void
.end method

.method public isPackageStarted(Ljava/lang/String;)Z
    .locals 4

    .line 52
    const-string v0, "SpeechUtils"

    const/4 v1, 0x0

    .line 54
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/SpeechUtils;->context:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/16 v2, 0x3e8

    .line 57
    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 59
    iget-object v3, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    .line 60
    const-string p0, "package: %s, find ClassName: %s"

    iget-object v2, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    move v1, p0

    .line 70
    :catch_0
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "package {%s} is started {%s}"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 4

    .line 81
    sget-object v0, Lnet/easyconn/carman/utils/MusicHelper;->FM_LAST_ANDROID:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "SpeechUtils"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 84
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/utils/MusicHelper;->FM_LAST_ANDROID:[Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/BaseHelper;->openApp(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    .line 87
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    .line 91
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/MusicHelper;->COM_SPOTIFY_MUSIC:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/utils/SpeechUtils;->isPackageStarted(Ljava/lang/String;)Z

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/utils/MusicHelper;->COM_SPOTIFY_MUSIC:[Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/BaseHelper;->openApp(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    move-exception p0

    .line 97
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    .line 103
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/BaseHelper;->openApp(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p3, :cond_2

    const-wide/16 p2, 0x3

    .line 113
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p3, v0}, Lrx/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lrx/Observable;

    move-result-object p2

    invoke-static {}, Lrx/android/schedulers/AndroidSchedulers;->mainThread()Lrx/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/utils/SpeechUtils$1;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/utils/SpeechUtils$1;-><init>(Lnet/easyconn/carman/utils/SpeechUtils;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    :cond_2
    return v3

    :catch_2
    move-exception p0

    .line 105
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method
