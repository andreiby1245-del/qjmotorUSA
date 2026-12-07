.class final Lcom/google/android/libraries/navigation/internal/mm/an;
.super Lcom/google/android/libraries/navigation/internal/mm/ak;
.source "PG"


# instance fields
.field public final f:Ljava/util/HashMap;

.field public final g:Landroid/content/Context;

.field public volatile h:Landroid/os/Handler;

.field public final i:Lcom/google/android/libraries/navigation/internal/mp/a;

.field public final j:J

.field private final k:Lcom/google/android/libraries/navigation/internal/mm/am;

.field private final l:J

.field private volatile m:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mm/ak;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->f:Ljava/util/HashMap;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/am;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mm/am;-><init>(Lcom/google/android/libraries/navigation/internal/mm/an;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->k:Lcom/google/android/libraries/navigation/internal/mm/am;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->g:Landroid/content/Context;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/na/c;

    .line 5
    invoke-direct {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/na/c;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->h:Landroid/os/Handler;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/mp/a;->b:Lcom/google/android/libraries/navigation/internal/mp/a;

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/mp/a;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/mp/a;->b:Lcom/google/android/libraries/navigation/internal/mp/a;

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mp/a;

    .line 6
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/mp/a;-><init>()V

    sput-object p2, Lcom/google/android/libraries/navigation/internal/mp/a;->b:Lcom/google/android/libraries/navigation/internal/mp/a;

    .line 7
    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mp/a;->b:Lcom/google/android/libraries/navigation/internal/mp/a;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->i:Lcom/google/android/libraries/navigation/internal/mp/a;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->l:J

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->m:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/libraries/navigation/internal/mm/aj;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/mh/a;
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->f:Ljava/util/HashMap;

    const-string v0, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    monitor-enter p3

    :try_start_0
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mm/al;

    const/4 v2, 0x0

    if-nez p4, :cond_0

    move-object p4, v2

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mm/al;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/al;-><init>(Lcom/google/android/libraries/navigation/internal/mm/an;Lcom/google/android/libraries/navigation/internal/mm/aj;)V

    .line 3
    invoke-virtual {v1, p2, p2}, Lcom/google/android/libraries/navigation/internal/mm/al;->c(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    .line 4
    invoke-virtual {v1, p4}, Lcom/google/android/libraries/navigation/internal/mm/al;->d(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/mh/a;

    move-result-object v2

    .line 5
    invoke-virtual {p3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->h:Landroid/os/Handler;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 7
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/mm/al;->a(Landroid/content/ServiceConnection;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 9
    invoke-virtual {v1, p2, p2}, Lcom/google/android/libraries/navigation/internal/mm/al;->c(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/mm/al;->b:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1, p4}, Lcom/google/android/libraries/navigation/internal/mm/al;->d(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/mh/a;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/mm/al;->f:Landroid/content/ComponentName;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/mm/al;->d:Landroid/os/IBinder;

    .line 10
    invoke-interface {p2, p0, p1}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 5
    :goto_0
    iget-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/mm/al;->c:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/mh/a;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 12
    monitor-exit p3

    return-object p0

    :cond_4
    if-nez v2, :cond_5

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/4 p0, -0x1

    .line 13
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    :cond_5
    monitor-exit p3

    return-object v2

    .line 7
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x51

    new-instance p4, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final d(Lcom/google/android/libraries/navigation/internal/mm/aj;Landroid/content/ServiceConnection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->f:Ljava/util/HashMap;

    const-string v1, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    const-string v2, "Nonexistent connection status for service config: "

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/mm/al;

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/mm/al;->a(Landroid/content/ServiceConnection;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/mm/al;->a:Ljava/util/Map;

    .line 4
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/mm/al;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->h:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->l:J

    .line 7
    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x4c

    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x32

    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
