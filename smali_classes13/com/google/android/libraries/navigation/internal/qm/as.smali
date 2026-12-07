.class final Lcom/google/android/libraries/navigation/internal/qm/as;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/bb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/as;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-string v0, "scheduleCameraAndRequestRenderRunnable.run"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/as;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->y:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->x:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->b(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
