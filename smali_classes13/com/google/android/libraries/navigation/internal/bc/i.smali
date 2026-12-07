.class final Lcom/google/android/libraries/navigation/internal/bc/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/gy/x;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/bd/b;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/bc/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/j;Lcom/google/android/libraries/navigation/internal/gy/x;Lcom/google/android/libraries/navigation/internal/bd/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/i;->a:Lcom/google/android/libraries/navigation/internal/gy/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/i;->b:Lcom/google/android/libraries/navigation/internal/bd/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/i;->c:Lcom/google/android/libraries/navigation/internal/bc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/i;->a:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->j(Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/i;->c:Lcom/google/android/libraries/navigation/internal/bc/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/i;->b:Lcom/google/android/libraries/navigation/internal/bd/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bc/h;

    invoke-direct {v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/bc/h;-><init>(Lcom/google/android/libraries/navigation/internal/bd/b;Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/bc/j;->a:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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
