.class final Lcom/google/android/libraries/navigation/internal/bc/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/j;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/bh/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/j;Lcom/google/android/libraries/navigation/internal/bh/v;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/g;->b:Lcom/google/android/libraries/navigation/internal/bh/v;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/g;->a:Lcom/google/android/libraries/navigation/internal/bc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->j(Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const-string p1, "DirectionsIconManagerImpl.createDrawable - onIconAvailable"

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/g;->a:Lcom/google/android/libraries/navigation/internal/bc/j;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bc/j;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/j;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/g;->b:Lcom/google/android/libraries/navigation/internal/bh/v;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bc/f;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/bc/f;-><init>(Lcom/google/android/libraries/navigation/internal/bh/v;Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 6
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0

    :cond_1
    return-void
.end method
