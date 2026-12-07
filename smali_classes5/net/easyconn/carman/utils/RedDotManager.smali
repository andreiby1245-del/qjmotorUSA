.class public final Lnet/easyconn/carman/utils/RedDotManager;
.super Ljava/lang/Object;
.source "RedDotManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;
    }
.end annotation


# static fields
.field private static volatile sInstance:Lnet/easyconn/carman/utils/RedDotManager;


# instance fields
.field private final mListenerContainer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mRedDotStorage:Lnet/easyconn/carman/utils/RedDotStorage;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/RedDotManager;->mListenerContainer:Ljava/util/List;

    .line 40
    new-instance v0, Lnet/easyconn/carman/utils/RedDotStorage;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/RedDotStorage;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/RedDotManager;->mRedDotStorage:Lnet/easyconn/carman/utils/RedDotStorage;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/RedDotManager;
    .locals 2

    .line 19
    sget-object v0, Lnet/easyconn/carman/utils/RedDotManager;->sInstance:Lnet/easyconn/carman/utils/RedDotManager;

    if-nez v0, :cond_1

    .line 20
    const-class v0, Lnet/easyconn/carman/utils/RedDotManager;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/RedDotManager;->sInstance:Lnet/easyconn/carman/utils/RedDotManager;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lnet/easyconn/carman/utils/RedDotManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/RedDotManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/RedDotManager;->sInstance:Lnet/easyconn/carman/utils/RedDotManager;

    .line 24
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/RedDotManager;->sInstance:Lnet/easyconn/carman/utils/RedDotManager;

    return-object v0
.end method

.method public static getStorage()Lnet/easyconn/carman/utils/RedDotStorage;
    .locals 1

    .line 30
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/utils/RedDotManager;->mRedDotStorage:Lnet/easyconn/carman/utils/RedDotStorage;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V
    .locals 1

    monitor-enter p0

    .line 44
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/RedDotManager;->mListenerContainer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/utils/RedDotManager;->mListenerContainer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/utils/RedDotManager;->mRedDotStorage:Lnet/easyconn/carman/utils/RedDotStorage;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;->onCheckVisibility(Lnet/easyconn/carman/utils/RedDotStorage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :cond_0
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

.method callback(Lnet/easyconn/carman/utils/RedDotStorage;)V
    .locals 1

    .line 55
    new-instance v0, Lnet/easyconn/carman/utils/RedDotManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/RedDotManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/RedDotManager;Lnet/easyconn/carman/utils/RedDotStorage;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$callback$0$net-easyconn-carman-utils-RedDotManager(Lnet/easyconn/carman/utils/RedDotStorage;)V
    .locals 1

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lnet/easyconn/carman/utils/RedDotManager;->mListenerContainer:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    .line 58
    invoke-interface {v0, p1}, Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;->onCheckVisibility(Lnet/easyconn/carman/utils/RedDotStorage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized removeOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V
    .locals 1

    monitor-enter p0

    .line 51
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/RedDotManager;->mListenerContainer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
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
