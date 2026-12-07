.class final Lcom/google/android/libraries/navigation/internal/gj/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/gj/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gj/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/g;->a:Lcom/google/android/libraries/navigation/internal/gj/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/g;->a:Lcom/google/android/libraries/navigation/internal/gj/i;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gj/i;->d()Lcom/google/android/libraries/navigation/internal/gj/q;

    move-result-object v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gj/q;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gj/f;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gj/f;-><init>(Lcom/google/android/libraries/navigation/internal/gj/g;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/g;->a:Lcom/google/android/libraries/navigation/internal/gj/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    const-wide/16 v1, 0x1114

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void
.end method
