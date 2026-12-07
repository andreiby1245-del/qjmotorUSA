.class public final Lcom/google/android/libraries/navigation/internal/gj/e;
.super Lcom/google/android/libraries/navigation/internal/rs/aa;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gj/d;
.implements Lcom/google/android/libraries/navigation/internal/gj/s;


# instance fields
.field private final u:I

.field private final v:Lcom/google/android/libraries/navigation/internal/gj/b;

.field private final w:Lcom/google/android/libraries/navigation/internal/gj/c;

.field private final x:Lcom/google/android/libraries/navigation/internal/rn/af;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/rs/cf;Lcom/google/android/libraries/navigation/internal/gj/b;Lcom/google/android/libraries/navigation/internal/gj/c;Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/rn/af;Lcom/google/android/libraries/navigation/internal/gj/l;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/rs/bt;)V
    .locals 18

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/aq;

    move-object/from16 v7, p7

    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/ow/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aw;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/gj/e;->Eq:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/aq;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/gj/e$a;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/gj/e$a;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rs/ci;

    move-object/from16 v12, p11

    invoke-direct {v3, v12, v1}, Lcom/google/android/libraries/navigation/internal/rs/ci;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    move/from16 v15, p1

    move-object/from16 v6, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p14

    move-object v1, v0

    move-object/from16 v17, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    .line 1
    invoke-direct/range {v0 .. v17}, Lcom/google/android/libraries/navigation/internal/rs/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rs/cf;Lcom/google/android/libraries/navigation/internal/rt/f;Lcom/google/android/libraries/navigation/internal/rt/e;Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/ow/aw;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ILcom/google/android/libraries/navigation/internal/rs/bt;Lcom/google/android/libraries/navigation/internal/rs/ci;)V

    iput v15, v0, Lcom/google/android/libraries/navigation/internal/gj/e;->u:I

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/gj/e;->v:Lcom/google/android/libraries/navigation/internal/gj/b;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/gj/e;->w:Lcom/google/android/libraries/navigation/internal/gj/c;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/gj/e;->x:Lcom/google/android/libraries/navigation/internal/rn/af;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;Lcom/google/android/libraries/navigation/internal/gz/a;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/rn/ad;->e:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ahs/au;->a:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->u:I

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ahs/av;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_0

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ahs/av;->e:I

    if-ne v1, v0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p2

    if-eq v1, v0, :cond_2

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->Y:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p0, v3, p1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->w:Lcom/google/android/libraries/navigation/internal/gj/c;

    .line 3
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/gj/c;->b(I)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->w:Lcom/google/android/libraries/navigation/internal/gj/c;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gj/i;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/gj/i;->e(IZ)V

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->v:Lcom/google/android/libraries/navigation/internal/gj/b;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->j:I

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 10
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/gj/b;->n(Lcom/google/android/libraries/navigation/internal/ei/t;[BLcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    :cond_5
    return-object v2
.end method

.method protected final b(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->b(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->m:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->w:Lcom/google/android/libraries/navigation/internal/gj/c;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->u:I

    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/gj/c;->b(I)V

    :cond_0
    return-void
.end method

.method protected final c(Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rs/br;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/rt/g;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/rt/g;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final d(Lcom/google/android/libraries/navigation/internal/rs/br;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->v:Lcom/google/android/libraries/navigation/internal/gj/b;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gj/b;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->x:Lcom/google/android/libraries/navigation/internal/rn/af;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/rn/af;->c(Z)V

    .line 2
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->d(Lcom/google/android/libraries/navigation/internal/rs/br;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/ahp/l;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->u:I

    sget v1, Lcom/google/android/libraries/navigation/internal/gj/e;->Ep:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gj/e;->w:Lcom/google/android/libraries/navigation/internal/gj/c;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gj/c;->a()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/ahp/l;)V

    return-void

    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->aJ(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Z)V

    return-void
.end method

.method public final h(F)V
    .locals 0

    return-void
.end method
