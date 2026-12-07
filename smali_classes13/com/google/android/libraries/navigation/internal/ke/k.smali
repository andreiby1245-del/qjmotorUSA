.class final synthetic Lcom/google/android/libraries/navigation/internal/ke/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ke/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ke/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/k;->a:Lcom/google/android/libraries/navigation/internal/ke/l;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/ke/n;->l:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/k;->a:Lcom/google/android/libraries/navigation/internal/ke/l;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ke/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/l;->a:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/l;->b:Lcom/google/android/libraries/navigation/internal/ke/m;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ke/g;-><init>(Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/ke/m;)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->c(Lcom/google/android/libraries/navigation/internal/zq/c;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
.end method
