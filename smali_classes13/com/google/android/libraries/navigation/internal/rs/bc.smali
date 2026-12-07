.class final Lcom/google/android/libraries/navigation/internal/rs/bc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/bg;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private c:Lcom/google/android/libraries/navigation/internal/rt/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->c:Lcom/google/android/libraries/navigation/internal/rt/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->d:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/rt/c;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->c:Lcom/google/android/libraries/navigation/internal/rt/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    const-string v1, "GST - getOrInitializeCache"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rt/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/rs/bg;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/rs/bg;->f:Lcom/google/android/libraries/navigation/internal/ake/qn;

    invoke-interface {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/rt/a;->b(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/qn;)Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->c:Lcom/google/android/libraries/navigation/internal/rt/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :try_start_4
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->d:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->c:Lcom/google/android/libraries/navigation/internal/rt/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_2

    .line 3
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 1
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    .line 4
    :try_start_7
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bc;->d:Z

    .line 5
    throw v1

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method
