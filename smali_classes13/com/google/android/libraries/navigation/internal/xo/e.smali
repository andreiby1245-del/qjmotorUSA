.class public final Lcom/google/android/libraries/navigation/internal/xo/e;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xo/c;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xo/e;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/xo/e;->f:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xo/e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xo/c;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->c:Lcom/google/android/libraries/navigation/internal/xo/d;

    monitor-enter v0

    :try_start_0
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dq/d;->c:Z

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->a:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->a:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->b:Z

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->b:Z

    if-eq p1, v1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->b:Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xo/d;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaf/gw;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gw;->c(Z)V

    goto :goto_0

    .line 4
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 14
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xo/e;->c:Ljava/lang/Object;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/xo/c;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->c:Lcom/google/android/libraries/navigation/internal/xo/d;

    monitor-enter v0

    :try_start_1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ed/x;->a:Landroid/location/Location;

    if-eqz p0, :cond_4

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/xo/d;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaf/gw;

    .line 8
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/gw;->b(Landroid/location/Location;)V

    goto :goto_1

    .line 9
    :cond_4
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 4
    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xo/e;->c:Ljava/lang/Object;

    .line 10
    check-cast p0, Lcom/google/android/libraries/navigation/internal/xo/c;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xo/c;->c:Lcom/google/android/libraries/navigation/internal/xo/d;

    monitor-enter p0

    .line 11
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaf/gw;

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gw;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    goto :goto_2

    .line 14
    :cond_6
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1
.end method
