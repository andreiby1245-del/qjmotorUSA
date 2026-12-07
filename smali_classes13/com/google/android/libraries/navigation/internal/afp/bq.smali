.class public final Lcom/google/android/libraries/navigation/internal/afp/bq;
.super Lcom/google/android/libraries/navigation/internal/afk/a;
.source "PG"


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/os/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/os/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/google/android/libraries/navigation/internal/afk/a;-><init>(Landroid/view/View;Landroid/view/View;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afp/bq;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    return-void
.end method


# virtual methods
.method protected final d(Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bq;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->i:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ro/ao;->i:Lcom/google/android/libraries/geo/mapcore/renderer/cb;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/bp;

    .line 2
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afp/bp;-><init>(Lcom/google/android/libraries/navigation/internal/afp/bq;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V

    const-string p0, "GlSnapshotter.getSnapshotAsync"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-interface {v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ca;->a(Landroid/graphics/Bitmap;)V

    .line 6
    monitor-exit v0

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string p1, "GlSnapshotter.getSnapshotAsync.requestRedraw"

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->b:Ljava/lang/Runnable;

    .line 10
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_1

    .line 12
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_3

    .line 11
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 9
    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception p1

    .line 8
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p1

    if-eqz p0, :cond_4

    .line 13
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p0

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
.end method
