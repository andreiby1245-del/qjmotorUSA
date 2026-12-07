.class public final Lcom/google/android/libraries/navigation/internal/cm/cw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/df;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/cm/cx;

.field private final b:Lcom/google/android/libraries/navigation/internal/pj/h;

.field private final c:Lcom/google/android/libraries/navigation/internal/pn/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cm/cx;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/pn/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cw;->a:Lcom/google/android/libraries/navigation/internal/cm/cx;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/cw;->b:Lcom/google/android/libraries/navigation/internal/pj/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/cw;->c:Lcom/google/android/libraries/navigation/internal/pn/q;

    return-void
.end method

.method private static a(Lcom/google/android/libraries/navigation/internal/cm/bm;Lcom/google/android/libraries/navigation/internal/cr/k;Z)Ljava/lang/Object;
    .locals 0

    if-eqz p2, :cond_1

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->h:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/cr/k;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/cr/k;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/cr/k;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cr/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/cw;->a:Lcom/google/android/libraries/navigation/internal/cm/cx;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/cr/m;-><init>(Lcom/google/android/libraries/navigation/internal/cm/cx;)V

    invoke-static {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/cm/cw;->a(Lcom/google/android/libraries/navigation/internal/cm/bm;Lcom/google/android/libraries/navigation/internal/cr/k;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pk/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cw;->c:Lcom/google/android/libraries/navigation/internal/pn/q;

    .line 2
    invoke-interface {p0, p3}, Lcom/google/android/libraries/navigation/internal/pn/q;->b(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pn/k;

    move-result-object p0

    .line 3
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/pn/k;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/fx;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->f:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/da/b;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p3

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_1

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;->c:I

    sget p1, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_2

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    sget p1, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_4

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_8

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p3, p3, 0x800

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    const/4 p3, 0x0

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 27
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    .line 29
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    .line 29
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 31
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 32
    invoke-virtual {p1, p3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_7

    .line 34
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 15
    :cond_7
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->q:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    .line 37
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/k;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/de;->e(Lcom/google/android/libraries/navigation/internal/pn/n;)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object p0

    return-object p0

    .line 22
    :cond_8
    throw v1

    .line 15
    :cond_9
    throw v1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cw;->a:Lcom/google/android/libraries/navigation/internal/cm/cx;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/da;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/da;->a:Lcom/google/android/libraries/navigation/internal/cm/cz;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cz;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cz;->b:Ljava/lang/Object;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cz;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/cm/bm;ZI)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 8

    .line 1
    new-instance p3, Lcom/google/android/libraries/navigation/internal/cr/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cw;->a:Lcom/google/android/libraries/navigation/internal/cm/cx;

    invoke-direct {p3, v0}, Lcom/google/android/libraries/navigation/internal/cr/l;-><init>(Lcom/google/android/libraries/navigation/internal/cm/cx;)V

    invoke-static {p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/cm/cw;->a(Lcom/google/android/libraries/navigation/internal/cm/bm;Lcom/google/android/libraries/navigation/internal/cr/k;Z)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cw;->b:Lcom/google/android/libraries/navigation/internal/pj/h;

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/ph/p;

    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    sget v7, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->p:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v5

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/pj/h;->i(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ph/av;IIIII)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p0, p2

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/de;->d(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object p0

    return-object p0
.end method
