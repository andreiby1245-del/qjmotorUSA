.class public final Lcom/google/android/libraries/navigation/internal/afk/eh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afj/g;
.implements Lcom/google/android/libraries/navigation/internal/afk/he;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lcom/google/android/libraries/navigation/internal/akf/d;

.field private volatile c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final e:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private volatile i:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->c:Z

    sget p1, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->i:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->e:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method

.method private final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/fj;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->i:I

    sget v3, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_10

    if-eqz v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->c:Z

    if-nez v2, :cond_0

    :cond_2
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->i:I

    sget v3, Lcom/google/android/libraries/navigation/internal/akf/i;->c:I

    if-eq v2, v3, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    if-eqz v2, :cond_f

    if-eqz v7, :cond_5

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->c:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->i:I

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->g:Ljava/lang/String;

    .line 3
    invoke-direct {p0, v7, v8}, Lcom/google/android/libraries/navigation/internal/afk/eh;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 4
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/akf/d;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/afk/fi;->c:Lcom/google/android/libraries/navigation/internal/afk/fi;

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/afk/fi;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/fi;->b:Lcom/google/android/libraries/navigation/internal/afk/fi;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/fj;->c(I)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/fg;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/afk/fg;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fj;)V

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fj;->b()V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afk/fj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v8, 0x3

    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-interface {v7, v2, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/fj;->b:Ljava/util/concurrent/ScheduledFuture;

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v2, 0x4

    const-string v7, "Out of quota for the Map ID."

    .line 11
    invoke-static {v2, v7, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 12
    :cond_4
    sget-object v8, Lcom/google/android/libraries/navigation/internal/akf/d;->f:Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 5
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/akf/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/afk/fi;->b:Lcom/google/android/libraries/navigation/internal/afk/fi;

    .line 6
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/afk/fi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 7
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/afk/fj;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->i:I

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->g:Ljava/lang/String;

    .line 2
    invoke-direct {p0, v2, v7}, Lcom/google/android/libraries/navigation/internal/afk/eh;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/fj;->a(Ljava/lang/String;)V

    .line 11
    :cond_6
    :goto_3
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->i:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->h:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->c:Z

    if-eqz v7, :cond_8

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v2

    goto :goto_6

    :cond_8
    :goto_4
    if-eq v1, v3, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    move v2, v4

    :goto_5
    if-eqz v1, :cond_e

    if-eqz v2, :cond_a

    const-string v6, "The number of requests has exceeded the usage limits for the Google Maps SDK."

    goto :goto_6

    .line 12
    :cond_a
    sget v2, Lcom/google/android/libraries/navigation/internal/akf/i;->b:I

    if-eq v1, v2, :cond_b

    move v4, v5

    :cond_b
    if-eqz v1, :cond_d

    if-eqz v4, :cond_c

    const-string v6, "The Google Maps SDK has been disabled for this application. This might be because of an incorrectly configured project, or an invalid API key. See the Google API console: https://console.developers.google.com, and information about Obtaining an API key: https://developers.google.com/maps/documentation/android-sdk/signup."

    :cond_c
    :goto_6
    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 16
    :cond_d
    throw v6

    .line 15
    :cond_e
    throw v6

    .line 14
    :cond_f
    throw v6

    .line 13
    :cond_10
    throw v6

    :cond_11
    return-void
.end method

.method private final f(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->c:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    sget p2, Lcom/google/android/libraries/navigation/internal/akf/i;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    const/4 v2, 0x0

    if-eqz p1, :cond_8

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    sget p1, Lcom/google/android/gms/maps/an;->o:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget p2, Lcom/google/android/libraries/navigation/internal/akf/i;->b:I

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz p1, :cond_7

    if-nez v0, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->f:Ljava/lang/String;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 4
    sget p2, Lcom/google/android/gms/maps/an;->l:I

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->f:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->f:Ljava/lang/String;

    return-object p0

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 6
    sget p1, Lcom/google/android/gms/maps/an;->p:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_7
    throw v2

    .line 1
    :cond_8
    throw v2
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->c:Z

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/eh;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->c:Z

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/eh;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afk/fj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/fj;->e:Lcom/google/android/libraries/navigation/internal/afk/eu;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/afk/hf;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/s;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afk/s;->c:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->i:I

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/s;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/s;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->g:Ljava/lang/String;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/s;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/s;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->h:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->c()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    sub-int/2addr v0, p1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->e:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ft:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->e:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->fr:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eh;->e:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->fs:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 6
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/eh;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
