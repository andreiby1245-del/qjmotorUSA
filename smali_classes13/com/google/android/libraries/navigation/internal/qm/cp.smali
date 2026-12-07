.class final Lcom/google/android/libraries/navigation/internal/qm/cp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final b:Lcom/google/android/libraries/navigation/internal/ahq/ef;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/qm/cq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/ef;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/ow/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cp;->c:Lcom/google/android/libraries/navigation/internal/qm/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cp;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/cp;->b:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qm/co;Lcom/google/android/libraries/navigation/internal/ahs/bo;)Lcom/google/android/libraries/navigation/internal/ph/aj;
    .locals 14

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/bo;->R:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    invoke-static/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v2

    iget-boolean v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->I:Z

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/cq;->e(Lcom/google/android/libraries/navigation/internal/qu/fc;)Z

    move-result v2

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_15

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aw()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->w:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v3, v4, :cond_15

    xor-int/lit8 v11, v2, 0x1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/cp;->c:Lcom/google/android/libraries/navigation/internal/qm/cq;

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/qm/cq;->g:Z

    if-eqz v4, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->y()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/sa/a;->d(Lcom/google/android/libraries/navigation/internal/ahq/ey;)Lcom/google/android/libraries/navigation/internal/ahq/dm;

    move-result-object v4

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cp;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 7
    invoke-static {p1, p0, v11}, Lcom/google/android/libraries/navigation/internal/qm/cq;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ow/x;Z)Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/qm/cq;->f:Lcom/google/android/libraries/navigation/internal/qm/cw;

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/qm/cw;->d(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ph/aj;

    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->c()I

    move-result v3

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p0

    .line 10
    invoke-interface {p1, v1, v3, p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ae(Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p0

    .line 11
    invoke-static {p1, v11}, Lcom/google/android/libraries/navigation/internal/qm/cq;->d(Lcom/google/android/libraries/navigation/internal/qu/fc;Z)Z

    move-result v0

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Z)V

    return-object v2

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cp;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 12
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v12

    if-eqz v2, :cond_3

    .line 13
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    goto :goto_0

    .line 56
    :cond_3
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qm/cq;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 14
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/qm/ht;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v4

    .line 15
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/av;->a()Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/ei;->a:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    .line 16
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/qm/cq;->g(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/ahq/ei;)Lcom/google/android/libraries/navigation/internal/ahq/ej;

    move-result-object v4

    :goto_0
    move-object v13, v4

    .line 13
    new-instance v9, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v4, :cond_4

    .line 18
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_4
    move-object/from16 v5, p3

    if-eq v5, v1, :cond_5

    move v5, v10

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    move v5, v1

    :goto_1
    const/4 v7, 0x1

    move-object/from16 v8, p2

    .line 19
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/qm/cq;->f(Lcom/google/android/libraries/navigation/internal/ahq/ej;ZZZLcom/google/android/libraries/navigation/internal/qm/co;Ljava/util/List;)V

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v1, :cond_6

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_6
    move-object v4, v1

    const/4 v7, 0x0

    move-object/from16 v8, p2

    .line 20
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/qm/cq;->f(Lcom/google/android/libraries/navigation/internal/ahq/ej;ZZZLcom/google/android/libraries/navigation/internal/qm/co;Ljava/util/List;)V

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v1, :cond_7

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_7
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 21
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v1, :cond_8

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_8
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ei;->a:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    goto :goto_2

    .line 56
    :cond_9
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v1, :cond_a

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_a
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ei;->a:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    .line 21
    :cond_b
    :goto_2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 23
    invoke-virtual {v5, v9}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_c

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ei;->d:I

    iput v1, v6, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    iget v1, v6, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v6, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    .line 23
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 27
    invoke-static {p1, p0, v11}, Lcom/google/android/libraries/navigation/internal/qm/cq;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ow/x;Z)Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v5

    if-ne v10, v2, :cond_d

    move-object v13, v1

    :cond_d
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_e

    .line 29
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 31
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr v7, v10

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    if-eq v10, v2, :cond_f

    move-object v4, v1

    :cond_f
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_10

    .line 33
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 36
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 37
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->B(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    const/4 v6, 0x5

    const/4 v7, 0x0

    .line 38
    invoke-virtual {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 39
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 37
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahx/z;

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_11

    .line 41
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    iput-boolean v11, v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;->i:Z

    .line 43
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 36
    invoke-virtual {v5, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    if-nez v2, :cond_14

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/qm/cq;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fn;->e:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 44
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/bd;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/bd;->b:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    if-eqz v1, :cond_14

    .line 45
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 46
    invoke-virtual {v5, v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_12

    .line 48
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v2, v2, -0x2001

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const-wide/16 v6, -0x1

    iput-wide v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->l:J

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_13

    .line 51
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v2, v2, -0x1001

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/4 v2, -0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->k:I

    .line 53
    :cond_14
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/qm/cq;->f:Lcom/google/android/libraries/navigation/internal/qm/cw;

    .line 54
    invoke-virtual {v2, v12, v1}, Lcom/google/android/libraries/navigation/internal/qm/cw;->d(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/qm/cq;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ph/aj;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p0

    .line 55
    invoke-interface {p1, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ae(Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p0

    .line 56
    invoke-static {p1, v11}, Lcom/google/android/libraries/navigation/internal/qm/cq;->d(Lcom/google/android/libraries/navigation/internal/qu/fc;Z)Z

    move-result v0

    invoke-direct {v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Z)V

    return-object v3

    .line 16
    :cond_15
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ph/aj;

    invoke-direct {p0, p1, v10}, Lcom/google/android/libraries/navigation/internal/ph/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Z)V

    return-object p0
.end method
