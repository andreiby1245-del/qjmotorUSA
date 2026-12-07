.class public final Lcom/google/android/libraries/navigation/internal/pj/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/ph/al;

.field public final c:Lcom/google/android/libraries/navigation/internal/ph/an;

.field public final d:Lcom/google/android/libraries/navigation/internal/ph/bc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/aa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->b()Lcom/google/android/libraries/navigation/internal/ph/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/h;->a:Lcom/google/android/libraries/navigation/internal/ph/a;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/h;->b:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->c()Lcom/google/android/libraries/navigation/internal/ph/an;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/h;->c:Lcom/google/android/libraries/navigation/internal/ph/an;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pj/h;->d:Lcom/google/android/libraries/navigation/internal/ph/bc;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    .line 2
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qn/g;

    .line 4
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 6
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qn/g;

    .line 7
    invoke-interface {v3, v5, v2}, Lcom/google/android/libraries/navigation/internal/qn/g;->o(Lcom/google/android/libraries/navigation/internal/ph/av;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 8
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    move-object v3, v5

    .line 12
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static b(Ljava/util/List;)[D
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    new-array v0, v0, [D

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v3

    add-int v5, v1, v1

    aput-wide v3, v0, v5

    add-int/lit8 v5, v5, 0x1

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v2

    aput-wide v2, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c(I)Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/co;->a:Lcom/google/android/libraries/geo/mapcore/renderer/co;

    return-object p0
.end method

.method public static final f(ILjava/lang/String;)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/at;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    const/4 v6, -0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ba;->e:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    iput-boolean v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/ba;->g:Z

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ba;->h:Z

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/ahq/ba;->f:I

    if-nez p1, :cond_5

    const-string p1, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAABHNCSVQICAgIfAhkiAAAAAlwSFlzAAAOxAAADsQBlSsOGwAAAA1JREFUCJljYGBgYAAAAAUAAYehTtQAAAAASUVORK5CYII="

    :cond_5
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_6

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->i:Ljava/lang/String;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_7

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->c:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-object p0
.end method

.method public static g([DLcom/google/android/libraries/navigation/internal/ph/av;IIIII)Lcom/google/android/libraries/navigation/internal/ahq/ga;
    .locals 6

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/pj/h;->n([DIIIII)Lcom/google/android/libraries/navigation/internal/ahq/fx;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p3, p3, 0x200

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    return-object p0
.end method

.method public static h([D[ILjava/util/Collection;Ljava/util/Collection;IIIIIF)Ljava/util/List;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "At least one style must be provided."

    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 2
    array-length v2, v1

    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const-string v4, "The number of linebreaks must equal numberOfStyles-1"

    .line 2
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 4
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v4

    if-ne v2, v4, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    const-string v4, "The number of consumed styles must equal number of segment styles"

    .line 6
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v4, p2

    .line 7
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v7, p3

    .line 8
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/pj/h;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    move/from16 v20, p9

    move v11, v5

    move-object/from16 v21, v10

    move v10, v11

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/lit8 v13, v12, -0x1

    .line 12
    aget v14, v1, v13

    add-int v23, v14, v14

    div-int/lit8 v14, v10, 0x2

    add-int/lit8 v15, v23, 0x2

    .line 13
    invoke-static {v0, v10, v15}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v10

    .line 14
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    .line 15
    invoke-interface {v6, v11, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    goto :goto_3

    :cond_3
    move-object/from16 v16, v6

    .line 16
    :goto_3
    invoke-static {v1, v11, v13}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v13

    neg-int v14, v14

    .line 17
    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/pj/h;->l([II)[I

    move-result-object v13

    move-object v14, v13

    .line 18
    invoke-interface {v2, v11, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    aget-wide v17, v0, v15

    add-int/lit8 v11, v23, 0x3

    aget-wide v24, v0, v11

    const/4 v11, 0x2

    new-array v15, v11, [D

    aput-wide v17, v15, v5

    aput-wide v24, v15, v3

    move/from16 v17, p6

    move/from16 v18, p7

    move/from16 v19, p8

    move/from16 v24, v3

    move v3, v11

    move-object/from16 v22, v15

    move/from16 v15, p4

    move-object v11, v10

    move v10, v12

    move-object v12, v14

    move-object/from16 v14, v16

    move/from16 v16, p5

    .line 19
    invoke-static/range {v11 .. v22}, Lcom/google/android/libraries/navigation/internal/pj/h;->m([D[ILjava/util/Collection;Ljava/util/Collection;IIIIIF[D[D)Lcom/google/android/libraries/navigation/internal/ahq/ga;

    move-result-object v12

    .line 20
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    array-length v12, v11

    const/4 v13, 0x4

    if-lt v12, v13, :cond_6

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_4

    goto :goto_5

    .line 22
    :cond_4
    aget-wide v12, v11, v5

    aget-wide v14, v11, v24

    invoke-static {v12, v13, v14, v15}, Lcom/google/android/libraries/navigation/internal/ow/x;->v(DD)[I

    move-result-object v12

    move/from16 v13, v24

    const/4 v14, 0x0

    .line 23
    :goto_4
    array-length v15, v11

    shr-int/lit8 v15, v15, 0x1

    if-ge v13, v15, :cond_5

    add-int v15, v13, v13

    move/from16 v16, v5

    move-object/from16 v17, v6

    .line 24
    aget-wide v5, v11, v15

    add-int/lit8 v15, v15, 0x1

    aget-wide v3, v11, v15

    invoke-static {v5, v6, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->v(DD)[I

    move-result-object v3

    aget v4, v12, v16

    aget v5, v3, v16

    sub-int/2addr v4, v5

    aget v5, v12, v24

    aget v6, v3, v24

    sub-int/2addr v5, v6

    float-to-double v14, v14

    int-to-float v5, v5

    int-to-float v4, v4

    mul-float/2addr v4, v4

    mul-float/2addr v5, v5

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    add-double/2addr v14, v4

    double-to-float v14, v14

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p2

    move-object v12, v3

    move/from16 v5, v16

    move-object/from16 v6, v17

    const/4 v3, 0x2

    goto :goto_4

    :cond_5
    move/from16 v16, v5

    move-object/from16 v17, v6

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v16, v5

    move-object/from16 v17, v6

    const/4 v14, 0x0

    :goto_6
    add-float v20, v20, v14

    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [D

    .line 25
    array-length v4, v11

    add-int/lit8 v5, v4, -0x4

    aget-wide v5, v11, v5

    aput-wide v5, v3, v16

    add-int/lit8 v4, v4, -0x3

    aget-wide v4, v11, v4

    aput-wide v4, v3, v24

    move-object/from16 v4, p2

    move-object/from16 v21, v3

    move v11, v10

    move/from16 v5, v16

    move-object/from16 v6, v17

    move/from16 v10, v23

    move/from16 v3, v24

    goto/16 :goto_2

    :cond_7
    move-object/from16 v17, v6

    .line 24
    div-int/lit8 v3, v10, 0x2

    .line 26
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 27
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v4

    move-object/from16 v5, v17

    invoke-interface {v5, v11, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    move-object v14, v6

    goto :goto_7

    :cond_8
    move-object/from16 v5, v17

    move-object v14, v5

    :goto_7
    array-length v4, v0

    .line 28
    invoke-static {v0, v10, v4}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v0

    array-length v4, v1

    .line 29
    invoke-static {v1, v11, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v1

    neg-int v3, v3

    .line 30
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/pj/h;->l([II)[I

    move-result-object v12

    .line 31
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {v2, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    const/16 v22, 0x0

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move/from16 v19, p8

    move-object v11, v0

    .line 32
    invoke-static/range {v11 .. v22}, Lcom/google/android/libraries/navigation/internal/pj/h;->m([D[ILjava/util/Collection;Ljava/util/Collection;IIIIIF[D[D)Lcom/google/android/libraries/navigation/internal/ahq/ga;

    move-result-object v0

    .line 33
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v9
.end method

.method private static l([II)[I
    .locals 4

    .line 1
    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2
    aget v3, p0, v2

    add-int/2addr v3, p1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static m([D[ILjava/util/Collection;Ljava/util/Collection;IIIIIF[D[D)Lcom/google/android/libraries/navigation/internal/ahq/ga;
    .locals 12
    .param p10    # [D
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # [D
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    const-string v2, "A lineBreak of 0 is implied and should not be present in the list."

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "previousVertex should either be null or only contain one latitude, longitude pair"

    .line 3
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    const-string v1, "nextVertex should either be null or only contain one latitude, longitude pair"

    .line 4
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    if-eqz v2, :cond_4

    .line 5
    array-length v1, p0

    add-int/2addr v2, v2

    add-int/2addr v1, v2

    new-array v1, v1, [D

    move v2, v0

    move v4, v2

    move v5, v4

    .line 6
    :goto_2
    array-length v6, p0

    if-ge v2, v6, :cond_3

    add-int v6, v2, v4

    .line 7
    aget-wide v7, p0, v2

    aput-wide v7, v1, v6

    add-int/lit8 v7, v6, 0x1

    add-int/lit8 v8, v2, 0x1

    .line 8
    aget-wide v9, p0, v8

    aput-wide v9, v1, v7

    array-length v7, p1

    if-ge v5, v7, :cond_2

    div-int/lit8 v7, v2, 0x2

    .line 9
    aget v9, p1, v5

    if-ne v7, v9, :cond_2

    add-int/lit8 v7, v6, 0x2

    .line 10
    aget-wide v10, p0, v2

    aput-wide v10, v1, v7

    add-int/lit8 v6, v6, 0x3

    .line 11
    aget-wide v7, p0, v8

    aput-wide v7, v1, v6

    div-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v3

    add-int/2addr v9, v6

    .line 12
    aput v9, p1, v5

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_3
    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, p0

    :goto_3
    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    .line 13
    invoke-static/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/pj/h;->n([DIIIII)Lcom/google/android/libraries/navigation/internal/ahq/fx;

    move-result-object p0

    array-length v1, p1

    :goto_4
    if-ge v0, v1, :cond_5

    .line 14
    aget v2, p1, v0

    .line 15
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ahq/fx;->f(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/pj/g;->a:Lcom/google/android/libraries/navigation/internal/pj/g;

    .line 16
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->f(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/aq;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 18
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 19
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->C(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    goto :goto_5

    .line 20
    :cond_7
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 21
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 22
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->h:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->C(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    goto :goto_6

    .line 23
    :cond_9
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 24
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/fx;->e(J)V

    goto :goto_7

    .line 25
    :cond_a
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahx/m;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_b

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahq/ga;->f()V

    if-eqz p10, :cond_c

    .line 30
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 31
    invoke-static/range {p10 .. p10}, Lcom/google/android/libraries/navigation/internal/pj/k;->b([D)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    :cond_c
    if-eqz p11, :cond_d

    .line 32
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 33
    invoke-static/range {p11 .. p11}, Lcom/google/android/libraries/navigation/internal/pj/k;->b([D)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 34
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    return-object p0
.end method

.method private static n([DIIIII)Lcom/google/android/libraries/navigation/internal/ahq/fx;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pj/k;->b([D)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 7
    array-length p0, p0

    shr-int/lit8 p0, p0, 0x1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->c:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v0, p3, -0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_9

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 p3, p4, -0x1

    if-eqz p4, :cond_8

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_4

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 p3, p5, -0x1

    if-eqz p5, :cond_7

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_5

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p3, p3, 0x800

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_6

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 18
    :cond_6
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    return-object v1

    .line 22
    :cond_7
    throw v2

    .line 18
    :cond_8
    throw v2

    .line 14
    :cond_9
    throw v2
.end method


# virtual methods
.method public final d(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZI)Lcom/google/android/libraries/navigation/internal/ph/j;
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 1
    invoke-virtual/range {v0 .. v12}, Lcom/google/android/libraries/navigation/internal/pj/h;->e(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZIII)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object p0

    return-object p0
.end method

.method public final e(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZIII)Lcom/google/android/libraries/navigation/internal/ph/j;
    .locals 22

    move/from16 v0, p5

    move/from16 v1, p9

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;->m:Lcom/google/android/libraries/navigation/internal/ahq/aq;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/hl;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/4 v11, 0x4

    if-ne v0, v11, :cond_1

    const/16 v12, 0xc

    new-array v12, v12, [F

    aput v4, v12, v7

    aput v4, v12, v10

    aput v9, v12, v8

    const/4 v4, 0x3

    aput v9, v12, v4

    const/high16 v4, -0x40800000    # -1.0f

    aput v4, v12, v11

    const/4 v13, 0x5

    aput v9, v12, v13

    const/4 v13, 0x6

    aput v4, v12, v13

    const/4 v13, 0x7

    aput v4, v12, v13

    const/16 v13, 0x8

    aput v9, v12, v13

    const/16 v13, 0x9

    aput v4, v12, v13

    const/16 v4, 0xa

    aput v9, v12, v4

    const/16 v4, 0xb

    aput v9, v12, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v7

    :goto_0
    if-ge v15, v4, :cond_0

    .line 5
    aget v16, v12, v15

    add-int/lit8 v17, v15, 0x1

    .line 6
    aget v18, v12, v17

    mul-float v19, v16, v13

    mul-float v20, v18, v14

    sub-float v19, v19, v20

    .line 7
    aput v19, v12, v15

    mul-float v18, v18, v13

    mul-float v16, v16, v14

    add-float v18, v18, v16

    .line 8
    aput v18, v12, v17

    add-int/lit8 v15, v15, 0x2

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v5

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v18, v11

    goto :goto_2

    :cond_1
    add-int/lit8 v12, v0, 0x2

    add-int/2addr v12, v12

    .line 43
    new-array v12, v12, [F

    aput v4, v12, v7

    aput v4, v12, v10

    move v14, v7

    move v13, v8

    :goto_1
    add-int/lit8 v15, v13, 0x1

    if-ge v14, v0, :cond_2

    move-wide/from16 v16, v5

    int-to-double v5, v0

    move/from16 v18, v11

    move-object/from16 v19, v12

    float-to-double v11, v4

    move/from16 v20, v8

    move/from16 v21, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    .line 9
    aput v8, v19, v13

    add-int/lit8 v13, v13, 0x2

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    .line 10
    aput v8, v19, v15

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v8, v5

    double-to-float v5, v8

    add-float/2addr v4, v5

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v5, v16

    move/from16 v11, v18

    move-object/from16 v12, v19

    move/from16 v8, v20

    move/from16 v9, v21

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v5

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 11
    aput v4, v19, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 12
    aput v4, v19, v15

    :goto_2
    const/4 v4, -0x1

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz p7, :cond_4

    .line 8
    array-length v6, v12

    new-array v8, v6, [F

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v9, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    move v13, v7

    :goto_3
    array-length v14, v12

    add-int/2addr v14, v4

    if-ge v13, v14, :cond_3

    .line 13
    aget v14, v12, v13

    mul-float v15, v14, v9

    add-int/lit8 v16, v13, 0x1

    aget v17, v12, v16

    mul-float v19, v17, v11

    mul-float v17, v17, v9

    mul-float/2addr v14, v11

    sub-float v15, v15, v19

    add-float v15, v15, v21

    mul-float/2addr v15, v5

    .line 14
    aput v15, v8, v13

    add-float v17, v17, v14

    add-float v17, v17, v21

    mul-float v17, v17, v5

    sub-float v14, v21, v17

    .line 15
    aput v14, v8, v16

    add-int/lit8 v13, v13, 0x2

    goto :goto_3

    :cond_3
    move v9, v7

    :goto_4
    if-ge v9, v6, :cond_4

    .line 16
    aget v11, v8, v9

    .line 17
    invoke-virtual {v3, v11}, Lcom/google/android/libraries/navigation/internal/ahq/hl;->d(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    mul-float v5, v5, p6

    move v6, v7

    :goto_5
    array-length v8, v12

    if-ge v6, v8, :cond_5

    .line 18
    aget v8, v12, v6

    mul-float/2addr v8, v5

    aput v8, v12, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 19
    :cond_5
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/pj/k;->c([F)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v5

    shr-int/lit8 v6, v8, 0x1

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_6

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput v6, v8, Lcom/google/android/libraries/navigation/internal/ahq/hm;->e:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_7

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/2addr v8, v10

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/hm;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f()V

    if-eqz v1, :cond_9

    .line 29
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/ahq/hl;->e(I)V

    add-int/2addr v0, v10

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ahq/hl;->e(I)V

    :cond_9
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_a

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->b:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/2addr v3, v10

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_b

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->d:Z

    .line 37
    invoke-interface/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 38
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    goto :goto_6

    .line 39
    :cond_c
    invoke-interface/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v0

    if-eq v0, v4, :cond_e

    .line 40
    invoke-interface/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v0

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    .line 38
    :cond_e
    :goto_6
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_f

    .line 45
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    move/from16 v1, p11

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->j:I

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_10

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    move/from16 v1, p12

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->k:I

    add-int/lit8 v0, p10, -0x1

    .line 50
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    if-eq v0, v10, :cond_12

    move/from16 v3, v20

    if-eq v0, v3, :cond_11

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    goto :goto_7

    .line 55
    :cond_11
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    goto :goto_7

    :cond_12
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    .line 51
    :goto_7
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pj/h;->a:Lcom/google/android/libraries/navigation/internal/ph/a;

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    move-object/from16 v2, p8

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/a;->d(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v0

    .line 53
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v1

    .line 54
    invoke-static/range {p1 .. p4}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/i;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 55
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    return-object v0
.end method

.method public final i(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ph/av;IIIII)Lcom/google/android/libraries/navigation/internal/ph/p;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pj/h;->b(Ljava/util/List;)[D

    move-result-object p1

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 2
    invoke-static/range {p1 .. p7}, Lcom/google/android/libraries/navigation/internal/pj/h;->g([DLcom/google/android/libraries/navigation/internal/ph/av;IIIII)Lcom/google/android/libraries/navigation/internal/ahq/ga;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/h;->c:Lcom/google/android/libraries/navigation/internal/ph/an;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/dt;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dt;->l(Lcom/google/android/libraries/navigation/internal/ahq/ga;)Lcom/google/android/libraries/navigation/internal/qn/h;

    move-result-object v3

    .line 4
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    sget-object v5, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qm/dt;->j(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object p0

    return-object p0
.end method

.method public final j([D[ILjava/util/Collection;Ljava/util/Collection;IIIIIFILit/unimi/dsi/fastutil/ints/IntSet;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p10}, Lcom/google/android/libraries/navigation/internal/pj/h;->h([D[ILjava/util/Collection;Ljava/util/Collection;IIIIIF)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 4
    invoke-static {p11}, Lcom/google/android/libraries/navigation/internal/pj/h;->c(I)Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object p8

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/pj/h;->c:Lcom/google/android/libraries/navigation/internal/ph/an;

    sget-object p6, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    move-object p4, p3

    check-cast p4, Lcom/google/android/libraries/navigation/internal/qm/dt;

    .line 5
    invoke-virtual {p4, p5}, Lcom/google/android/libraries/navigation/internal/qm/dt;->l(Lcom/google/android/libraries/navigation/internal/ahq/ga;)Lcom/google/android/libraries/navigation/internal/qn/h;

    move-result-object p7

    move-object p9, p12

    invoke-virtual/range {p4 .. p9}, Lcom/google/android/libraries/navigation/internal/qm/dt;->j(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object p3

    .line 6
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public final k(Ljava/util/List;[ILjava/util/Collection;Ljava/util/Collection;IIIIIFILit/unimi/dsi/fastutil/ints/IntSet;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pj/h;->b(Ljava/util/List;)[D

    move-result-object p1

    .line 2
    invoke-virtual/range {p0 .. p12}, Lcom/google/android/libraries/navigation/internal/pj/h;->j([D[ILjava/util/Collection;Ljava/util/Collection;IIIIIFILit/unimi/dsi/fastutil/ints/IntSet;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
