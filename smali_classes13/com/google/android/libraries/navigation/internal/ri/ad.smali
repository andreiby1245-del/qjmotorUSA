.class public final Lcom/google/android/libraries/navigation/internal/ri/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ri/v;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/google/android/libraries/navigation/internal/ri/aa;

.field private final d:Lcom/google/android/libraries/navigation/internal/ri/n;

.field private final e:Ljava/lang/Runnable;

.field private final f:Lcom/google/android/libraries/navigation/internal/ri/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->b:Ljava/util/Map;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ri/n;

    .line 2
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ri/n;-><init>()V

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->d:Lcom/google/android/libraries/navigation/internal/ri/n;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->f:Lcom/google/android/libraries/navigation/internal/ri/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->e:Ljava/lang/Runnable;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ri/aa;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ri/y;

    invoke-direct {v6, p0}, Lcom/google/android/libraries/navigation/internal/ri/y;-><init>(Lcom/google/android/libraries/navigation/internal/ri/ad;)V

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    move v4, p4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v8, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/ri/aa;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;ZLcom/google/android/libraries/navigation/internal/ri/n;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ri/e;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->c:Lcom/google/android/libraries/navigation/internal/ri/aa;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ri/u;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ri/d;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->b:Ljava/util/Map;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pl/f;->b()Lcom/google/android/libraries/navigation/internal/pl/g;

    move-result-object v0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ri/ab;

    invoke-direct {v3, p1}, Lcom/google/android/libraries/navigation/internal/ri/ab;-><init>(Lcom/google/android/libraries/navigation/internal/ri/u;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->c:Lcom/google/android/libraries/navigation/internal/ri/aa;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/aa;->b()V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/ab;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ab;->a:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pl/f;->a()V

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ad;->d:Lcom/google/android/libraries/navigation/internal/ri/n;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ri/n;->a(Lcom/google/android/libraries/navigation/internal/ox/a;)V

    return-void
.end method
