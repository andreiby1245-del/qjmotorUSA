.class public Lcom/google/android/libraries/navigation/internal/aaf/et;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cp;
.implements Lcom/google/android/libraries/navigation/internal/vt/o;
.implements Lcom/google/android/libraries/navigation/internal/vt/w;
.implements Lcom/google/android/libraries/navigation/internal/sz/c;


# instance fields
.field public a:Z

.field private b:Ljava/util/concurrent/Executor;

.field private c:Lcom/google/android/libraries/navigation/internal/vv/j;

.field private d:Lcom/google/android/libraries/navigation/internal/wj/d;

.field private e:Lcom/google/android/libraries/navigation/internal/vt/x;

.field private f:Z

.field private g:Z

.field private h:Lcom/google/android/libraries/navigation/internal/sz/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->a:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->f:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->g:Z

    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->a:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->e:Lcom/google/android/libraries/navigation/internal/vt/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/a;->be()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->e:Lcom/google/android/libraries/navigation/internal/vt/x;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vt/x;->l(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->g:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public aD(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->h:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->h:Lcom/google/android/libraries/navigation/internal/sz/f;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->b()Lcom/google/android/libraries/navigation/internal/sz/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/sz/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->a:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/et;->j()V

    :cond_0
    return-void
.end method

.method public aE(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->e:Lcom/google/android/libraries/navigation/internal/vt/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vt/a;->aE(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public aF(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public aG()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->h:Lcom/google/android/libraries/navigation/internal/sz/f;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    return-void
.end method

.method public bd()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->f:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/et;->j()V

    return-void
.end method

.method public be()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->f:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/et;->k()V

    return-void
.end method

.method public e(Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 0

    return-void
.end method

.method public f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 2
    .param p2    # Lcom/google/android/libraries/navigation/internal/vu/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->a:Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/et;->k()V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->c:Lcom/google/android/libraries/navigation/internal/vv/j;

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/vv/j;->c(Lcom/google/android/libraries/navigation/internal/vu/a;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->d:Lcom/google/android/libraries/navigation/internal/wj/d;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->c:Lcom/google/android/libraries/navigation/internal/vv/j;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vv/j;->d()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-virtual {p2, v0, p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/wj/d;->b(Lcom/google/android/libraries/navigation/internal/ur/f;ZLjava/util/List;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public g(Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/sz/l;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/sz/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aaf/es;

    .line 2
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/aaf/es;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/et;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/vv/j;Lcom/google/android/libraries/navigation/internal/vt/x;Lcom/google/android/libraries/navigation/internal/wj/d;Lcom/google/android/libraries/navigation/internal/sz/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->c:Lcom/google/android/libraries/navigation/internal/vv/j;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->d:Lcom/google/android/libraries/navigation/internal/wj/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->e:Lcom/google/android/libraries/navigation/internal/vt/x;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->h:Lcom/google/android/libraries/navigation/internal/sz/f;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bx;->a:Ljava/lang/Runnable;

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/vv/j;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->e:Lcom/google/android/libraries/navigation/internal/vt/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/a;->bd()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->e:Lcom/google/android/libraries/navigation/internal/vt/x;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/x;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/et;->g:Z

    :cond_0
    return-void
.end method
