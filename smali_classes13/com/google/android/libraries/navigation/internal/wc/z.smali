.class public abstract Lcom/google/android/libraries/navigation/internal/wc/z;
.super Lcom/google/android/libraries/navigation/internal/wc/x;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/android/libraries/navigation/internal/tr/s;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/wc/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public A:Z

.field private final B:Lcom/google/android/libraries/navigation/internal/wc/y;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/tr/s;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;)V
    .locals 0

    move-object p13, p14

    .line 1
    invoke-direct/range {p0 .. p13}, Lcom/google/android/libraries/navigation/internal/wc/x;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/wc/y;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/wc/y;-><init>(Lcom/google/android/libraries/navigation/internal/wc/z;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->B:Lcom/google/android/libraries/navigation/internal/wc/y;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/s;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/tr/s;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/wc/z;->e(Z)V

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->A:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->B:Lcom/google/android/libraries/navigation/internal/wc/y;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/wc/aa;

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ty/m;

    invoke-direct {v3, v5, v1, v4}, Lcom/google/android/libraries/navigation/internal/wc/aa;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/wc/y;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ty/m;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    .line 5
    :goto_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->A:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->B:Lcom/google/android/libraries/navigation/internal/wc/y;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/wc/aa;->d(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/lang/Object;)V

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/s;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/tr/s;->a:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/z;->f()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tr/s;->k()Lcom/google/android/libraries/navigation/internal/tr/r;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tr/r;->b:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->s:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->V()Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tr/r;->c:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->B(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->g:Landroid/content/res/Resources;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/tr/r;->a:I

    .line 8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    .line 9
    sget v0, Lcom/google/android/libraries/navigation/internal/d/d;->o:I

    sget v1, Lcom/google/android/libraries/navigation/internal/d/d;->p:I

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/w/e;->e(II)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->y(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->v:J

    :goto_0
    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dm/e;->j()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->m()V

    .line 14
    :cond_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void

    :cond_3
    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method protected abstract f()V
.end method

.method public z()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/z;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tr/s;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tr/s;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
