.class public abstract Lcom/google/android/libraries/navigation/internal/nz/at;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/nz/bh;

.field private b:Lcom/google/android/libraries/navigation/internal/nz/ba;

.field private c:Lcom/google/android/libraries/navigation/internal/nz/co;

.field private d:Lcom/google/android/libraries/navigation/internal/nz/cl;

.field private e:Lcom/google/android/libraries/navigation/internal/nz/cu;

.field private f:Lcom/google/android/libraries/navigation/internal/nz/ax;

.field private g:Lcom/google/android/libraries/navigation/internal/nz/bc;

.field private h:Lcom/google/android/libraries/navigation/internal/nz/cs;


# direct methods
.method protected constructor <init>(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/cw;->a:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "Environment was already registered."

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance p0, Landroid/content/res/Configuration;

    .line 5
    invoke-direct {p0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/nz/bh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->a:Lcom/google/android/libraries/navigation/internal/nz/bh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->b()Lcom/google/android/libraries/navigation/internal/nz/bh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->a:Lcom/google/android/libraries/navigation/internal/nz/bh;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->a:Lcom/google/android/libraries/navigation/internal/nz/bh;

    return-object p0
.end method

.method protected abstract b()Lcom/google/android/libraries/navigation/internal/nz/bh;
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/nz/ba;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->b:Lcom/google/android/libraries/navigation/internal/nz/ba;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->d()Lcom/google/android/libraries/navigation/internal/nz/ba;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->b:Lcom/google/android/libraries/navigation/internal/nz/ba;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->b:Lcom/google/android/libraries/navigation/internal/nz/ba;

    return-object p0
.end method

.method protected abstract d()Lcom/google/android/libraries/navigation/internal/nz/ba;
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/nz/co;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->f()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    return-object p0
.end method

.method protected abstract f()Lcom/google/android/libraries/navigation/internal/nz/co;
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/nz/cl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->d:Lcom/google/android/libraries/navigation/internal/nz/cl;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->h()Lcom/google/android/libraries/navigation/internal/nz/cl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->d:Lcom/google/android/libraries/navigation/internal/nz/cl;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->d:Lcom/google/android/libraries/navigation/internal/nz/cl;

    return-object p0
.end method

.method protected abstract h()Lcom/google/android/libraries/navigation/internal/nz/cl;
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/nz/cu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->e:Lcom/google/android/libraries/navigation/internal/nz/cu;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->j()Lcom/google/android/libraries/navigation/internal/nz/cu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->e:Lcom/google/android/libraries/navigation/internal/nz/cu;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->e:Lcom/google/android/libraries/navigation/internal/nz/cu;

    return-object p0
.end method

.method protected abstract j()Lcom/google/android/libraries/navigation/internal/nz/cu;
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/nz/ax;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->f:Lcom/google/android/libraries/navigation/internal/nz/ax;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->l()Lcom/google/android/libraries/navigation/internal/nz/ax;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->f:Lcom/google/android/libraries/navigation/internal/nz/ax;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->f:Lcom/google/android/libraries/navigation/internal/nz/ax;

    return-object p0
.end method

.method protected abstract l()Lcom/google/android/libraries/navigation/internal/nz/ax;
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/nz/bc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->g:Lcom/google/android/libraries/navigation/internal/nz/bc;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->n()Lcom/google/android/libraries/navigation/internal/nz/bc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->g:Lcom/google/android/libraries/navigation/internal/nz/bc;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->g:Lcom/google/android/libraries/navigation/internal/nz/bc;

    return-object p0
.end method

.method protected abstract n()Lcom/google/android/libraries/navigation/internal/nz/bc;
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/nz/cs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->h:Lcom/google/android/libraries/navigation/internal/nz/cs;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->p()Lcom/google/android/libraries/navigation/internal/nz/cs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->h:Lcom/google/android/libraries/navigation/internal/nz/cs;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/at;->h:Lcom/google/android/libraries/navigation/internal/nz/cs;

    return-object p0
.end method

.method protected abstract p()Lcom/google/android/libraries/navigation/internal/nz/cs;
.end method
