.class public Lcom/google/android/libraries/navigation/internal/xw/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/o;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/wz/c;

.field public final b:Lcom/google/android/libraries/navigation/internal/vn/l;

.field public c:Z

.field private final d:Ljava/util/List;

.field private final e:Lcom/google/android/libraries/navigation/internal/vt/x;

.field private final f:Lcom/google/android/libraries/navigation/internal/vt/l;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/vt/x;Lcom/google/android/libraries/navigation/internal/wz/c;Lcom/google/android/libraries/navigation/internal/vn/l;Lcom/google/android/libraries/navigation/internal/vt/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->e:Lcom/google/android/libraries/navigation/internal/vt/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->a:Lcom/google/android/libraries/navigation/internal/wz/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->b:Lcom/google/android/libraries/navigation/internal/vn/l;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->f:Lcom/google/android/libraries/navigation/internal/vt/l;

    return-void
.end method


# virtual methods
.method public final aD(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/c;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vt/c;->aD(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final aE(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/c;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vt/c;->aE(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final aF(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/c;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vt/c;->aF(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final aG()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/c;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vt/c;->aG()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bd()V
    .locals 2

    .line 1
    const-string v0, "NavigationControllers.onHostStarted()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->g:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/n;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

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

    :cond_1
    :goto_0
    throw p0
.end method

.method public final be()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->g:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/n;->i()V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vt/c;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/vt/c;->bd()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->e:Lcom/google/android/libraries/navigation/internal/vt/x;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/x;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->h:Z

    :cond_1
    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/o;

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/vt/o;->f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->c:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vt/c;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/vt/c;->be()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->e:Lcom/google/android/libraries/navigation/internal/vt/x;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vt/x;->l(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->h:Z

    :cond_2
    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/cn/bj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->f:Lcom/google/android/libraries/navigation/internal/vt/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->h:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/l;->e()V

    :cond_0
    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/cn/bk;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->f:Lcom/google/android/libraries/navigation/internal/vt/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->i:Lcom/google/android/libraries/navigation/internal/cn/bk;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->j:Lcom/google/android/libraries/navigation/internal/an/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/i;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/i;->b()Lcom/google/android/libraries/navigation/internal/cn/bk;

    move-result-object p0

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/an/d;->e(Lcom/google/android/libraries/navigation/internal/cn/bk;)V

    :cond_0
    return-void
.end method
