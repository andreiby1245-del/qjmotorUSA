.class public final Lcom/google/android/libraries/navigation/internal/xw/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/w;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lcom/google/android/libraries/navigation/internal/xw/n;

.field public d:Lcom/google/android/libraries/navigation/internal/vm/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/xw/o;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->f:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->a:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xw/o;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/xw/o;-><init>(Lcom/google/android/libraries/navigation/internal/xw/q;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->e:Lcom/google/android/libraries/navigation/internal/xw/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->f:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xw/p;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/xw/p;-><init>(Lcom/google/android/libraries/navigation/internal/xw/q;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->d:Lcom/google/android/libraries/navigation/internal/vm/a;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->l:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->P()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->c()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->l:Z

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->n:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 2
    .param p2    # Lcom/google/android/libraries/navigation/internal/vu/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "NavigationEventForwarder.onNavigationUiStateChanged"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->f:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->c:Lcom/google/android/libraries/navigation/internal/xw/n;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xw/n;->f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method
