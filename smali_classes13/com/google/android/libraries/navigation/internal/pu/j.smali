.class public final synthetic Lcom/google/android/libraries/navigation/internal/pu/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ot/x;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ke/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ke/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pu/j;->a:Lcom/google/android/libraries/navigation/internal/ke/n;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    .line 1
    const-string v0, "StartupScheduler.unleashMapStableTasks"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pu/j;->a:Lcom/google/android/libraries/navigation/internal/ke/n;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->g:Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/aa;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0

    :catch_0
    :goto_1
    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ke/f;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ke/f;-><init>(Lcom/google/android/libraries/navigation/internal/ke/n;)V

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
