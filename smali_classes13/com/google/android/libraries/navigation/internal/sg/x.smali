.class final Lcom/google/android/libraries/navigation/internal/sg/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sg/ad;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ot/i;

.field public final c:Lcom/google/android/libraries/navigation/internal/pn/r;

.field public final d:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final e:Lcom/google/android/libraries/navigation/internal/pn/p;

.field public f:Lcom/google/android/libraries/navigation/internal/sg/o;

.field private g:Z

.field private h:Z

.field private final i:Lcom/google/android/libraries/navigation/internal/sp/ae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.sg.x"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sg/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/ot/i;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/sp/z;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/pn/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->h:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->b:Lcom/google/android/libraries/navigation/internal/ot/i;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->c:Lcom/google/android/libraries/navigation/internal/pn/r;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->i:Lcom/google/android/libraries/navigation/internal/sp/ae;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->e:Lcom/google/android/libraries/navigation/internal/pn/p;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/sg/o;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/sg/s;

    .line 2
    invoke-direct {p3, p0, p1, p4}, Lcom/google/android/libraries/navigation/internal/sg/s;-><init>(Lcom/google/android/libraries/navigation/internal/sg/x;Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/z;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p3, Lcom/google/android/libraries/navigation/internal/sg/w;

    invoke-direct {p3, p0, p1, p4}, Lcom/google/android/libraries/navigation/internal/sg/w;-><init>(Lcom/google/android/libraries/navigation/internal/sg/x;Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/z;)V

    :goto_0
    invoke-direct {p2, p0, p1, p4, p3}, Lcom/google/android/libraries/navigation/internal/sg/o;-><init>(Lcom/google/android/libraries/navigation/internal/sg/x;Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/z;Lcom/google/android/libraries/navigation/internal/sg/q;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->f:Lcom/google/android/libraries/navigation/internal/sg/o;

    return-void
.end method

.method public static h(Lcom/google/android/libraries/navigation/internal/ahq/gc;Lcom/google/android/libraries/navigation/internal/pn/p;Lcom/google/android/libraries/navigation/internal/ot/i;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 8

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ot/i;->u()Lcom/google/android/libraries/navigation/internal/ph/an;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/gc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pn/g;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/pn/g;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    :goto_0
    move-object v6, v1

    goto :goto_1

    .line 31
    :cond_0
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahv/s;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahv/r;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/google/android/libraries/navigation/internal/ahv/r;->a:I

    :cond_1
    if-eqz v1, :cond_9

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    .line 7
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    goto :goto_0

    .line 6
    :cond_2
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/co;->a:Lcom/google/android/libraries/geo/mapcore/renderer/co;

    goto :goto_0

    .line 8
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    if-eqz p3, :cond_5

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 12
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 13
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 15
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    .line 16
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_3

    .line 17
    :cond_3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 18
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_4

    goto :goto_4

    .line 22
    :cond_4
    invoke-static {v1, p4}, Lcom/google/android/libraries/navigation/internal/sg/x;->l(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/ahq/ga;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 23
    sget-object v7, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    .line 1
    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/dt;

    move-object v5, p3

    .line 23
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/qm/dt;->j(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object p3

    goto :goto_5

    :cond_5
    :goto_4
    move-object v5, p3

    .line 20
    invoke-static {v1, p4}, Lcom/google/android/libraries/navigation/internal/sg/x;->l(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/ahq/ga;

    move-result-object p3

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 21
    invoke-interface {p2, p3, v2, v6}, Lcom/google/android/libraries/navigation/internal/ph/an;->c(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object p3

    :goto_5
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->q:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v1, :cond_6

    .line 24
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 25
    :cond_6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 26
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 28
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 29
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ph/p;->aP()V

    .line 30
    :cond_7
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move-object p3, v5

    goto/16 :goto_2

    .line 31
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public static i(Lcom/google/android/libraries/navigation/internal/ahq/ex;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ot/i;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 8

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ot/i;->v()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ex;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 5
    sget-object v7, Lcom/google/android/libraries/navigation/internal/pv/b;->b:Lcom/google/android/libraries/navigation/internal/pv/b;

    .line 1
    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/dm;

    move-object v5, p1

    move-object v6, p3

    move-object v4, p4

    .line 5
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/qm/dm;->p(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pv/b;)Lcom/google/android/libraries/navigation/internal/qm/aj;

    move-result-object p1

    .line 6
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 7
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p3

    .line 8
    invoke-virtual {v3, p3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p4, v3, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 9
    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_0

    .line 10
    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 12
    :goto_1
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget-boolean p3, p3, Lcom/google/android/libraries/navigation/internal/ahx/ab;->p:Z

    if-nez p3, :cond_3

    iget-object p3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez p3, :cond_1

    .line 13
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 14
    :cond_1
    sget-object p4, Lcom/google/android/libraries/navigation/internal/ahq/gq;->P:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 15
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p4

    .line 16
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 17
    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_2

    .line 18
    iget-object p3, p4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 20
    :goto_2
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget-boolean p3, p3, Lcom/google/android/libraries/navigation/internal/ahx/ab;->p:Z

    if-nez p3, :cond_3

    .line 21
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/o;->aP()V

    .line 22
    :cond_3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move-object p4, v4

    move-object p1, v5

    move-object p3, v6

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/google/android/libraries/navigation/internal/ahq/as;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ot/i;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 4

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ot/i;->t()Lcom/google/android/libraries/navigation/internal/ph/a;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/as;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    if-nez p3, :cond_0

    .line 5
    invoke-static {v1, p4}, Lcom/google/android/libraries/navigation/internal/sg/x;->m(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/ahq/aq;

    move-result-object v2

    .line 6
    invoke-interface {p2, v2, p1}, Lcom/google/android/libraries/navigation/internal/ph/a;->b(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/ph/k;

    move-result-object v2

    goto :goto_1

    .line 7
    :cond_0
    invoke-static {v1, p4}, Lcom/google/android/libraries/navigation/internal/sg/x;->m(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/ahq/aq;

    move-result-object v2

    .line 8
    invoke-interface {p2, v2, p3, p1}, Lcom/google/android/libraries/navigation/internal/ph/a;->c(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/ph/k;

    move-result-object v2

    .line 6
    :goto_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->l:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v1, :cond_1

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 10
    :cond_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 11
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 12
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 13
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ph/k;->aP()V

    .line 15
    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized k(Lcom/google/android/libraries/navigation/internal/sg/o;Lcom/google/android/libraries/navigation/internal/sg/o;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sg/o;->b()V

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->g:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/sg/o;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static l(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/ahq/ga;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->q:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/sg/x;->n(Lcom/google/android/libraries/navigation/internal/ahq/go;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->q:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p0, p0, 0x4000

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    return-object p0
.end method

.method private static m(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/ahq/aq;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->l:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/sg/x;->n(Lcom/google/android/libraries/navigation/internal/ahq/go;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->l:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 p0, p0, 0x1000

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    return-object p0
.end method

.method private static n(Lcom/google/android/libraries/navigation/internal/ahq/go;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/ahq/go;
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahv/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v4

    .line 5
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 6
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 7
    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v4, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    :goto_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahv/d;

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pn/i;

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/pn/i;->a:J

    .line 12
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/d;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahv/d;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/ahv/d;->a:I

    iput-wide p0, v1, Lcom/google/android/libraries/navigation/internal/ahv/d;->b:J

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahv/d;

    .line 17
    invoke-virtual {v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/go;

    return-object p0
.end method

.method private final declared-synchronized o(Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/e;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->f:Lcom/google/android/libraries/navigation/internal/sg/o;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sg/o;

    if-nez p2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/sg/s;

    .line 2
    invoke-direct {v3, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/sg/s;-><init>(Lcom/google/android/libraries/navigation/internal/sg/x;Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/z;)V

    goto :goto_1

    .line 4
    :cond_2
    new-instance v3, Lcom/google/android/libraries/navigation/internal/sg/w;

    .line 3
    invoke-direct {v3, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/sg/w;-><init>(Lcom/google/android/libraries/navigation/internal/sg/x;Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/z;)V

    :goto_1
    invoke-direct {v1, p0, p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sg/o;-><init>(Lcom/google/android/libraries/navigation/internal/sg/x;Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/z;Lcom/google/android/libraries/navigation/internal/sg/q;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->f:Lcom/google/android/libraries/navigation/internal/sg/o;

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/sg/x;->k(Lcom/google/android/libraries/navigation/internal/sg/o;Lcom/google/android/libraries/navigation/internal/sg/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->g:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->f:Lcom/google/android/libraries/navigation/internal/sg/o;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sg/o;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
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

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->h:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->f:Lcom/google/android/libraries/navigation/internal/sg/o;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sg/o;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->g:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->f:Lcom/google/android/libraries/navigation/internal/sg/o;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/sg/o;->c:Lcom/google/android/libraries/navigation/internal/sg/q;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sg/q;->b()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/sg/o;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sg/i;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/sg/i;-><init>(Lcom/google/android/libraries/navigation/internal/sg/o;)V

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/sg/o;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sg/j;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/sg/j;-><init>(Lcom/google/android/libraries/navigation/internal/sg/o;)V

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_1
    :goto_0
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

.method public final d()Lcom/google/android/libraries/navigation/internal/pn/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->c:Lcom/google/android/libraries/navigation/internal/pn/r;

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/pn/m;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->f:Lcom/google/android/libraries/navigation/internal/sg/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->d:Lcom/google/android/libraries/navigation/internal/sg/r;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pn/h;

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pn/h;->a:F

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/sg/r;->a:F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/m;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/m;-><init>(Lcom/google/android/libraries/navigation/internal/sg/o;)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/sg/z;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/z;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sg/p;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/sg/p;-><init>(Lcom/google/android/libraries/navigation/internal/sg/x;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->e:Lcom/google/android/libraries/navigation/internal/pn/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/x;->i:Lcom/google/android/libraries/navigation/internal/sp/ae;

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/sg/z;-><init>(Lcom/google/android/libraries/navigation/internal/pn/p;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/sg/y;)V

    return-object v0
.end method

.method public final declared-synchronized g(Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/e;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/sg/x;->o(Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
