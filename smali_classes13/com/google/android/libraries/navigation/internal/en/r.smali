.class public final Lcom/google/android/libraries/navigation/internal/en/r;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/en/t;

.field public final b:Lcom/google/android/libraries/navigation/internal/en/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/en/t;Lcom/google/android/libraries/navigation/internal/en/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/r;->a:Lcom/google/android/libraries/navigation/internal/en/t;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/r;->b:Lcom/google/android/libraries/navigation/internal/en/an;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/en/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/r;->a:Lcom/google/android/libraries/navigation/internal/en/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/r;->b:Lcom/google/android/libraries/navigation/internal/en/an;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/en/an;->b(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/ep/c;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/en/ac;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/en/ac;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;Lcom/google/android/libraries/navigation/internal/en/q;Lcom/google/android/libraries/navigation/internal/ep/c;Lcom/google/android/libraries/navigation/internal/en/t;)V

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/en/q;->g:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/en/p;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/en/p;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/en/q;)V

    return-object v1

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/en/q;->a(Lcom/google/android/libraries/navigation/internal/en/t;)I

    move-result v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/en/q;->g:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/en/q;->h:I

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/en/an;->a(I)Lcom/google/android/libraries/navigation/internal/en/ak;

    move-result-object v0

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/en/ak;->a:I

    .line 7
    new-instance v4, Lcom/google/android/libraries/navigation/internal/en/p;

    .line 8
    invoke-virtual {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/en/an;->k(Lcom/google/android/libraries/navigation/internal/en/ak;I)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    invoke-direct {v4, v1, v3, p0, p1}, Lcom/google/android/libraries/navigation/internal/en/p;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/en/q;)V

    return-object v4
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/en/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/r;->b:Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/r;->a:Lcom/google/android/libraries/navigation/internal/en/t;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/en/an;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/en/p;->g:Lcom/google/android/libraries/navigation/internal/en/q;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/an;->b(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/ep/c;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0, v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/en/an;->c(Lcom/google/android/libraries/navigation/internal/ep/c;Lcom/google/android/libraries/navigation/internal/en/q;Lcom/google/android/libraries/navigation/internal/en/t;)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/en/m;->c:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/o;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pg/o;->b:Lcom/google/android/libraries/navigation/internal/pn/n;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pn/n;->f()Lcom/google/android/libraries/navigation/internal/sg/z;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/z;->c(Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/ahq/cv;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pg/o;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/cv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/cy;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/cy;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/cy;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/cy;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sg/z;->a()V

    return-void

    :cond_1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/en/p;->g:Lcom/google/android/libraries/navigation/internal/en/q;

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/en/q;->a(Lcom/google/android/libraries/navigation/internal/en/t;)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/en/an;->f(Lcom/google/android/libraries/navigation/internal/en/m;I)V

    return-void
.end method

.method final c()Lcom/google/android/libraries/navigation/internal/en/j;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/r;->b:Lcom/google/android/libraries/navigation/internal/en/an;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/en/j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/en/j;-><init>(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/h;->b:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dm;->r(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/n;->aP()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pc/d;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/pc/d;-><init>(Lcom/google/android/libraries/navigation/internal/ph/n;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/j;-><init>(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    return-object v0
.end method

.method final d()Lcom/google/android/libraries/navigation/internal/en/j;
    .locals 11

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/r;->a:Lcom/google/android/libraries/navigation/internal/en/t;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/en/b;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/en/b;->h:I

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/en/b;->e:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/en/b;->g:I

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/en/b;->i:I

    .line 1
    iget v9, v0, Lcom/google/android/libraries/navigation/internal/en/b;->j:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/r;->b:Lcom/google/android/libraries/navigation/internal/en/an;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/en/an;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/en/an;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->o()Lcom/google/android/libraries/navigation/internal/pl/i;

    move-result-object p0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/en/an;->f:Lcom/google/android/libraries/navigation/internal/en/u;

    .line 3
    invoke-virtual {v3, v7, v6}, Lcom/google/android/libraries/navigation/internal/en/u;->a(II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pl/b;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/pl/b;-><init>()V

    .line 4
    invoke-static {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/pc/c;->g(Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pl/h;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/en/j;

    .line 5
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/e;->a:I

    .line 6
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/en/an;->d(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/en/u;IIIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pl/f;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/en/j;-><init>(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    return-object p0

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/en/an;->e:Lcom/google/android/libraries/navigation/internal/en/u;

    .line 7
    invoke-virtual {v3, v7, v6}, Lcom/google/android/libraries/navigation/internal/en/u;->a(II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pc/c;->f(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/en/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/d;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/en/an;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/pj/h;->b:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 9
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/e;->a:I

    .line 10
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/en/an;->d(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/en/u;IIIIII)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 11
    invoke-virtual {v10, v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/dm;->r(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/pc/d;-><init>(Lcom/google/android/libraries/navigation/internal/ph/n;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/en/j;-><init>(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    return-object p0
.end method

.method final e(Lcom/google/android/libraries/navigation/internal/en/j;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/r;->a:Lcom/google/android/libraries/navigation/internal/en/t;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/en/b;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/en/b;->h:I

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/en/b;->e:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/en/b;->g:I

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/en/b;->i:I

    .line 1
    iget v9, v0, Lcom/google/android/libraries/navigation/internal/en/b;->j:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/r;->b:Lcom/google/android/libraries/navigation/internal/en/an;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/en/an;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/en/an;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->o()Lcom/google/android/libraries/navigation/internal/pl/i;

    move-result-object p0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/en/an;->f:Lcom/google/android/libraries/navigation/internal/en/u;

    .line 3
    invoke-virtual {v3, v7, v6}, Lcom/google/android/libraries/navigation/internal/en/u;->a(II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pl/b;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/pl/b;-><init>()V

    .line 4
    invoke-static {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/pc/c;->g(Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pl/h;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v2

    .line 5
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/e;->a:I

    .line 6
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/en/an;->d(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/en/u;IIIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pl/f;

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/en/j;->e(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    return-void

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/en/an;->e:Lcom/google/android/libraries/navigation/internal/en/u;

    .line 7
    invoke-virtual {v3, v7, v6}, Lcom/google/android/libraries/navigation/internal/en/u;->a(II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pc/c;->f(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/pc/d;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/en/an;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pj/h;->b:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 9
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/e;->a:I

    .line 10
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/en/an;->d(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/en/u;IIIIII)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/dm;->r(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/pc/d;-><init>(Lcom/google/android/libraries/navigation/internal/ph/n;)V

    .line 12
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/en/j;->e(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    return-void
.end method

.method final f(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/en/j;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/r;->a:Lcom/google/android/libraries/navigation/internal/en/t;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/en/b;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/en/b;->d:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/en/b;->e:I

    .line 1
    iget v6, v0, Lcom/google/android/libraries/navigation/internal/en/b;->f:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/r;->b:Lcom/google/android/libraries/navigation/internal/en/an;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->o()Lcom/google/android/libraries/navigation/internal/pl/i;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/an;->f:Lcom/google/android/libraries/navigation/internal/en/u;

    .line 3
    invoke-virtual {v2, v6, v5}, Lcom/google/android/libraries/navigation/internal/en/u;->a(II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/g;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pl/b;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/pl/b;-><init>()V

    .line 4
    invoke-static {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/pc/c;->g(Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pl/h;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v1

    move-object v3, p1

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/en/an;->e(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/en/u;Ljava/lang/String;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pl/f;

    .line 6
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/en/j;->e(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    return-void

    :cond_0
    move-object v3, p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/an;->e:Lcom/google/android/libraries/navigation/internal/en/u;

    .line 7
    invoke-virtual {v2, v6, v5}, Lcom/google/android/libraries/navigation/internal/en/u;->a(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pc/c;->f(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pc/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/h;->b:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 9
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/en/an;->e(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/en/u;Ljava/lang/String;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dm;->r(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/pc/d;-><init>(Lcom/google/android/libraries/navigation/internal/ph/n;)V

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/en/j;->e(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    return-void
.end method
