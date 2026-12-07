.class public final Lcom/google/android/libraries/navigation/internal/aaf/bm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/n;


# instance fields
.field public a:Z

.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Lcom/google/android/libraries/navigation/internal/ie/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/on/j;Ljava/lang/ref/WeakReference;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/bl;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/bl;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bm;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bm;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bm;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bm;->a:Z

    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->p:Lcom/google/android/libraries/navigation/internal/wd/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wd/d;->b()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->p:Lcom/google/android/libraries/navigation/internal/wd/d;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->o:Lcom/google/android/libraries/navigation/internal/nz/cm;

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->d()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->o:Lcom/google/android/libraries/navigation/internal/nz/cm;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->a()Lcom/google/android/libraries/navigation/internal/wy/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wy/b;->d()Lcom/google/android/libraries/navigation/internal/wd/d;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wd/d;->N()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wd/d;->a()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->p:Lcom/google/android/libraries/navigation/internal/wd/d;

    return-void

    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wd/d;->g()Lcom/google/android/libraries/navigation/internal/wd/d$c;

    move-result-object v4

    if-nez v3, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/wd/d$c;->h:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    if-ne v4, v5, :cond_5

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ak()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->C()Z

    move-result v3

    if-nez v3, :cond_9

    .line 11
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ex/aw;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ex/aw;-><init>()V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->af()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wd/d$c;->i:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    if-ne v4, v5, :cond_7

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ak()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->C()Z

    move-result v4

    if-nez v4, :cond_9

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->al()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wq/cs;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/wq/cs;-><init>()V

    goto :goto_0

    .line 15
    :cond_6
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wq/be;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/wq/be;-><init>()V

    goto :goto_0

    :cond_7
    sget-object v5, Lcom/google/android/libraries/navigation/internal/wd/d$c;->k:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    if-ne v4, v5, :cond_8

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ak()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->C()Z

    move-result v3

    if-nez v3, :cond_9

    .line 17
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wq/e;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/wq/e;-><init>()V

    goto :goto_0

    .line 18
    :cond_8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wb/cc;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/wb/cc;-><init>()V

    :cond_9
    :goto_0
    if-eqz v1, :cond_b

    .line 8
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->p:Lcom/google/android/libraries/navigation/internal/wd/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->b:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/nz/co;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->o:Lcom/google/android/libraries/navigation/internal/nz/cm;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->o:Lcom/google/android/libraries/navigation/internal/nz/cm;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->p:Lcom/google/android/libraries/navigation/internal/wd/d;

    .line 20
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->p:Lcom/google/android/libraries/navigation/internal/wd/d;

    .line 21
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wd/d;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->p:Lcom/google/android/libraries/navigation/internal/wd/d;

    .line 22
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/wd/d;->R(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->p:Lcom/google/android/libraries/navigation/internal/wd/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->a:Landroid/content/Context;

    .line 23
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/aaf/l;->a(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 24
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aaf/l;->b(Lcom/google/android/libraries/navigation/internal/aaf/en;)I

    move-result v1

    goto :goto_1

    :cond_a
    const/4 v1, -0x1

    .line 25
    :goto_1
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wd/d;->P(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->o:Lcom/google/android/libraries/navigation/internal/nz/cm;

    if-eqz v0, :cond_b

    .line 26
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->e()V

    :cond_b
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->as()Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->p:Lcom/google/android/libraries/navigation/internal/wd/d;

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    .line 28
    :goto_2
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;->onVisibilityChanged(Z)V

    :cond_d
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 29
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public final c(ZLcom/google/android/libraries/navigation/internal/ais/f;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tz/a;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/tz/a;-><init>(ZLcom/google/android/libraries/navigation/internal/ais/f;Ljava/util/Optional;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bm;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
