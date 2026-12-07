.class final Lcom/google/android/libraries/navigation/internal/rs/cd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/cf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/cf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/cd;->a:Lcom/google/android/libraries/navigation/internal/rs/cf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/cd;->a:Lcom/google/android/libraries/navigation/internal/rs/cf;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    sget v2, Lcom/google/android/libraries/navigation/internal/rs/ce;->b:I

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    sget v2, Lcom/google/android/libraries/navigation/internal/rs/ce;->c:I

    if-eq v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/rs/ce;->e:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    .line 1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    const-string v2, "Cache commit run "

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_1
    :goto_0
    :try_start_2
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/rs/ce;->d:I

    if-ne v4, v5, :cond_5

    sget v3, Lcom/google/android/libraries/navigation/internal/rs/ce;->a:I

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    .line 8
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v2, :cond_2

    .line 10
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_2
    monitor-enter v0

    :try_start_5
    iget p0, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    if-eq p0, v5, :cond_3

    if-ne p0, v1, :cond_4

    :cond_3
    iput v3, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    .line 11
    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_5
    :try_start_6
    iput v5, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    .line 3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->c:Lcom/google/android/libraries/navigation/internal/rt/d;

    if-eqz v4, :cond_1

    const-string v5, "Cache commit pass "

    .line 4
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 5
    :try_start_8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v5, :cond_1

    .line 6
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_0

    :catchall_1
    move-exception v0

    if-eqz v5, :cond_6

    .line 7
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    .line 4
    :try_start_b
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_3
    move-exception v1

    .line 3
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v2, :cond_7

    .line 9
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v1

    .line 2
    :try_start_f
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/cd;->a:Lcom/google/android/libraries/navigation/internal/rs/cf;

    monitor-enter p0

    :try_start_10
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    sget v2, Lcom/google/android/libraries/navigation/internal/rs/ce;->d:I

    if-eq v1, v2, :cond_8

    sget v2, Lcom/google/android/libraries/navigation/internal/rs/ce;->e:I

    if-ne v1, v2, :cond_9

    :cond_8
    sget v1, Lcom/google/android/libraries/navigation/internal/rs/ce;->a:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->e:I

    .line 11
    :cond_9
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 12
    throw v0

    :catchall_7
    move-exception v0

    .line 11
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0

    :catchall_8
    move-exception p0

    .line 1
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw p0
.end method
