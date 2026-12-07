.class public Lnet/easyconn/carman/common/stats/other/OtherUtils;
.super Ljava/lang/Object;
.source "OtherUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OtherUtils"

.field private static utils:Lnet/easyconn/carman/common/stats/other/OtherUtils;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/common/stats/other/OtherUtils;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/stats/other/OtherUtils;

    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/stats/other/OtherUtils;->utils:Lnet/easyconn/carman/common/stats/other/OtherUtils;

    if-nez v1, :cond_0

    .line 27
    new-instance v1, Lnet/easyconn/carman/common/stats/other/OtherUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/common/stats/other/OtherUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/stats/other/OtherUtils;->utils:Lnet/easyconn/carman/common/stats/other/OtherUtils;

    .line 29
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/stats/other/OtherUtils;->utils:Lnet/easyconn/carman/common/stats/other/OtherUtils;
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
.method public doAction()V
    .locals 3

    const-wide/16 v0, 0xa

    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lrx/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lrx/Observable;

    move-result-object v0

    invoke-static {}, Lrx/schedulers/Schedulers;->io()Lrx/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/stats/other/OtherUtils$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/stats/other/OtherUtils$1;-><init>(Lnet/easyconn/carman/common/stats/other/OtherUtils;)V

    invoke-virtual {v0, v1}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    return-void
.end method
