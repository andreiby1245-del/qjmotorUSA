.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/ao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/aq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ao;->a:Lcom/google/android/libraries/navigation/internal/qm/aq;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cd;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ao;->a:Lcom/google/android/libraries/navigation/internal/qm/aq;

    const-string v0, "onDestroyInternal"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->b:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->b:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->v()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->c:Lcom/google/android/libraries/navigation/internal/ra/f;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ra/f;->g()V

    .line 6
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aq;->d:Lcom/google/android/libraries/navigation/internal/ra/f;

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ra/f;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_4

    .line 8
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method
