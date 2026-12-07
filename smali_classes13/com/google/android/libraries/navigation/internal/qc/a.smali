.class final synthetic Lcom/google/android/libraries/navigation/internal/qc/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qc/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qc/a;->a:Lcom/google/android/libraries/navigation/internal/qc/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qc/a;->a:Lcom/google/android/libraries/navigation/internal/qc/b;

    const-string v0, "PreferencesMapCameraStorage.logUe3DefaultCameraPosition"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lj/d;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/lj/d;-><init>()V

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->E:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lj/k;->b(Lcom/google/android/libraries/navigation/internal/acu/cn;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lj/k;->a()Lcom/google/android/libraries/navigation/internal/lj/l;

    move-result-object v1

    .line 5
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/le/af;->n(Lcom/google/android/libraries/navigation/internal/lj/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 6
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
