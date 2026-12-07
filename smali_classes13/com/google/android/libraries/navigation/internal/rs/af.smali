.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/ag;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rx/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/ag;Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/af;->a:Lcom/google/android/libraries/navigation/internal/rs/ag;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/af;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/af;->a:Lcom/google/android/libraries/navigation/internal/rs/ag;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/af;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    const-string v1, "GlobalStyleTables.handleResource"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->c:[B

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/ag;->b:Lcom/google/android/libraries/navigation/internal/rs/be;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/rs/be;->a([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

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

    :cond_2
    :goto_0
    throw p0
.end method
