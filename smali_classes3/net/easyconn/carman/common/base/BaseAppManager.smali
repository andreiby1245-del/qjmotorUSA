.class public Lnet/easyconn/carman/common/base/BaseAppManager;
.super Ljava/lang/Object;
.source "BaseAppManager.java"


# static fields
.field private static INSTANCE:Lnet/easyconn/carman/common/base/BaseAppManager; = null

.field public static final TAG:Ljava/lang/String; = "BaseAppManager"

.field private static mActivities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/common/base/BaseAppManager;
    .locals 2

    .line 20
    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->INSTANCE:Lnet/easyconn/carman/common/base/BaseAppManager;

    if-nez v0, :cond_1

    .line 21
    const-class v0, Lnet/easyconn/carman/common/base/BaseAppManager;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/BaseAppManager;->INSTANCE:Lnet/easyconn/carman/common/base/BaseAppManager;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lnet/easyconn/carman/common/base/BaseAppManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/BaseAppManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/BaseAppManager;->INSTANCE:Lnet/easyconn/carman/common/base/BaseAppManager;

    .line 25
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->INSTANCE:Lnet/easyconn/carman/common/base/BaseAppManager;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addActivity(Landroid/app/Activity;)V
    .locals 1

    monitor-enter p0

    .line 39
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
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

.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    .line 49
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    .line 50
    sget-object v2, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 51
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseAppManager;->removeActivity(Landroid/app/Activity;)V

    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 53
    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 55
    :cond_0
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

.method public declared-synchronized clearToTop()V
    .locals 2

    monitor-enter p0

    .line 58
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x2

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    .line 59
    sget-object v1, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 60
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseAppManager;->removeActivity(Landroid/app/Activity;)V

    .line 61
    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 63
    :cond_0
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

.method public declared-synchronized getForwardActivity()Landroid/app/Activity;
    .locals 2

    monitor-enter p0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseAppManager;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseAppManager;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

.method public declared-synchronized removeActivity(Landroid/app/Activity;)V
    .locals 1

    monitor-enter p0

    .line 43
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    sget-object v0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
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

.method public size()I
    .locals 0

    .line 31
    sget-object p0, Lnet/easyconn/carman/common/base/BaseAppManager;->mActivities:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
