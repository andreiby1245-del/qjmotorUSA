.class final Lcom/google/android/libraries/navigation/internal/aky/er;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/es;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/et;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/aky/eu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/eu;Lcom/google/android/libraries/navigation/internal/aky/es;Lcom/google/android/libraries/navigation/internal/aky/et;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->a:Lcom/google/android/libraries/navigation/internal/aky/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->b:Lcom/google/android/libraries/navigation/internal/aky/et;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->d:Lcom/google/android/libraries/navigation/internal/aky/eu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->d:Lcom/google/android/libraries/navigation/internal/aky/eu;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->a:Lcom/google/android/libraries/navigation/internal/aky/es;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aky/es;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->b:Lcom/google/android/libraries/navigation/internal/aky/et;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aky/et;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->d:Lcom/google/android/libraries/navigation/internal/aky/eu;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/eu;->a:Ljava/util/IdentityHashMap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->b:Lcom/google/android/libraries/navigation/internal/aky/et;

    .line 2
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aky/eu;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/eu;->c()V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->d:Lcom/google/android/libraries/navigation/internal/aky/eu;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aky/eu;->a:Ljava/util/IdentityHashMap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/er;->b:Lcom/google/android/libraries/navigation/internal/aky/et;

    .line 2
    invoke-virtual {v3, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/aky/eu;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aky/eu;->c()V

    .line 6
    :cond_0
    throw v1

    .line 7
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
