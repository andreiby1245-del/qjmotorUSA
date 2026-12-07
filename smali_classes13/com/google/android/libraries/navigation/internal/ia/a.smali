.class final synthetic Lcom/google/android/libraries/navigation/internal/ia/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ia/b;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ia/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ia/b;Lcom/google/android/libraries/navigation/internal/ia/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/a;->a:Lcom/google/android/libraries/navigation/internal/ia/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ia/a;->b:Lcom/google/android/libraries/navigation/internal/ia/b$a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/a;->a:Lcom/google/android/libraries/navigation/internal/ia/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ia/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/a;->b:Lcom/google/android/libraries/navigation/internal/ia/b$a;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ia/b;->e:Ljava/util/Map;

    .line 2
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/b;->a(Lcom/google/android/libraries/navigation/internal/ia/b$a;)V

    .line 5
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
