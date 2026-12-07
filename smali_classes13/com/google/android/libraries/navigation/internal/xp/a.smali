.class public final Lcom/google/android/libraries/navigation/internal/xp/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pp/g;
.implements Lcom/google/android/libraries/navigation/internal/pp/h;
.implements Lcom/google/android/libraries/navigation/internal/pp/i;
.implements Lcom/google/android/libraries/navigation/internal/pp/j;
.implements Lcom/google/android/libraries/navigation/internal/pp/k;
.implements Lcom/google/android/libraries/navigation/internal/pp/l;
.implements Lcom/google/android/libraries/navigation/internal/pp/m;
.implements Lcom/google/android/libraries/navigation/internal/pp/n;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method private final f(FF)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/se/f;->g(FF)Lcom/google/android/libraries/navigation/internal/ow/q;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/q;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pk/e;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->p()Lcom/google/android/libraries/navigation/internal/pp/p;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/pp/q;->b:Lcom/google/android/libraries/navigation/internal/pp/q;

    invoke-interface {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pp/p;->l(Lcom/google/android/libraries/navigation/internal/pp/q;FF)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ph/z;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xp/a;->f(FF)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->k(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qg/u;->a:Lcom/google/android/libraries/navigation/internal/qg/u;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->k(Lcom/google/android/libraries/navigation/internal/qg/u;)V

    return-void
.end method

.method public final c(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pk/e;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->p()Lcom/google/android/libraries/navigation/internal/pp/p;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/pp/q;->a:Lcom/google/android/libraries/navigation/internal/pp/q;

    invoke-interface {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pp/p;->l(Lcom/google/android/libraries/navigation/internal/pp/q;FF)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ph/z;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xp/a;->f(FF)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->k(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ql/p;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qg/ac;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/qg/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ql/p;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->l(Lcom/google/android/libraries/navigation/internal/qg/ac;)V

    return-void
.end method

.method public final e(FZ)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/a;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qg/ae;->a:Lcom/google/android/libraries/navigation/internal/qg/ae;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qg/s;->j(Lcom/google/android/libraries/navigation/internal/qg/ae;)V

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qg/ad;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qg/ad;-><init>(F)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qg/s;->i(Lcom/google/android/libraries/navigation/internal/qg/ad;)V

    :cond_0
    return-void
.end method
