.class public final Lcom/google/android/libraries/navigation/internal/afk/fc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pi/q;
.implements Lcom/google/android/libraries/navigation/internal/afk/hn;
.implements Lcom/google/android/libraries/navigation/internal/afk/hm;


# static fields
.field private static final c:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field public final b:Ljava/util/Map;

.field private volatile d:Ljava/util/concurrent/ScheduledFuture;

.field private final e:Ljava/util/Map;

.field private f:Lcom/google/android/libraries/navigation/internal/ake/ay;

.field private final g:Lcom/google/android/libraries/navigation/internal/afk/fa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "scpm"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/al;->g(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/fc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/hw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->d:Ljava/util/concurrent/ScheduledFuture;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->b:Ljava/util/Map;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ay;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->f:Lcom/google/android/libraries/navigation/internal/ake/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/fa;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/fa;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fc;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->g:Lcom/google/android/libraries/navigation/internal/afk/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/afk/hw;->s:Lcom/google/android/libraries/navigation/internal/afk/hm;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->k()V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/g;->c()V

    return-void
.end method

.method private final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->g()Lcom/google/android/libraries/navigation/internal/ake/ay;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->f:Lcom/google/android/libraries/navigation/internal/ake/ay;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_0
    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->f:Lcom/google/android/libraries/navigation/internal/ake/ay;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->f:Lcom/google/android/libraries/navigation/internal/ake/ay;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->g:Lcom/google/android/libraries/navigation/internal/afk/fa;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/ra;->K:Lcom/google/android/libraries/navigation/internal/ake/ra;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/af;->h:Lcom/google/android/libraries/navigation/internal/ahs/af;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agn/hu;->d:Lcom/google/android/libraries/navigation/internal/agn/hu;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_3
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/hn;->k:Lcom/google/android/libraries/navigation/internal/ake/hn;

    if-ne v5, v6, :cond_4

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v6, 0xa

    if-ne v5, v6, :cond_4

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ra;

    :cond_4
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/hn;->O:Lcom/google/android/libraries/navigation/internal/ake/hn;

    if-ne v5, v6, :cond_6

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v6, 0x27

    if-ne v5, v6, :cond_6

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/af;

    :cond_6
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_7
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/hn;->bY:Lcom/google/android/libraries/navigation/internal/ake/hn;

    if-ne v5, v6, :cond_2

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v6, 0x97

    if-ne v5, v6, :cond_2

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/hu;

    goto :goto_0

    .line 10
    :cond_8
    monitor-enter p0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->a:Lcom/google/android/libraries/navigation/internal/ake/ra;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->b:Lcom/google/android/libraries/navigation/internal/ahs/af;

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/afk/fa;->g(Lcom/google/android/libraries/navigation/internal/agn/hu;)V

    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/pi/p;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->k()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fc;->k()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->g:Lcom/google/android/libraries/navigation/internal/afk/fa;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->g:Lcom/google/android/libraries/navigation/internal/afk/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->c:Lcom/google/android/libraries/navigation/internal/pi/v;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pi/v;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->g:Lcom/google/android/libraries/navigation/internal/afk/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->c:Lcom/google/android/libraries/navigation/internal/pi/v;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pi/v;->h(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final e(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->k()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->a(Lcom/google/android/libraries/navigation/internal/afk/hn;)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/agn/hu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->g:Lcom/google/android/libraries/navigation/internal/afk/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fa;->g(Lcom/google/android/libraries/navigation/internal/agn/hu;)V

    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fc;->k()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->e:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->k()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/fb;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/fb;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fc;)V

    const-wide/16 v2, 0x3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
