.class public Lcom/google/android/libraries/navigation/internal/qu/br;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final c:Lcom/google/android/libraries/navigation/internal/qu/dt;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qu/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/google/android/libraries/navigation/internal/qz/g;

.field private final e:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/sb/g;

.field private final g:Lcom/google/android/libraries/navigation/internal/qu/j;

.field private final h:Ljava/util/Set;

.field private final i:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.qu.br"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/br;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/eb;->a:Lcom/google/android/libraries/navigation/internal/qu/eb;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/br;->c:Lcom/google/android/libraries/navigation/internal/qu/dt;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/sb/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/j;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/br;->g:Lcom/google/android/libraries/navigation/internal/qu/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/d;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/d;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/br;->a:Lcom/google/android/libraries/navigation/internal/qu/d;

    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/br;->h:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/br;->d:Lcom/google/android/libraries/navigation/internal/qz/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/br;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/br;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/br;->f:Lcom/google/android/libraries/navigation/internal/sb/g;

    return-void
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/qu/fc;Landroid/util/SparseArray;ILit/unimi/dsi/fastutil/ints/IntSet;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/navigation/internal/qu/fc;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    .line 1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntSet;->clear()V

    const/4 v3, 0x0

    .line 2
    :goto_0
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 3
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v5, :cond_0

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_0
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_3

    .line 5
    invoke-static {v4, v10}, Lcom/google/android/libraries/navigation/internal/py/a;->a(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lit/unimi/dsi/fastutil/ints/IntSet;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v4, :cond_1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_1
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    if-nez v4, :cond_2

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    :cond_2
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 7
    invoke-interface {v1, v4}, Lit/unimi/dsi/fastutil/ints/IntSet;->addAll(Ljava/util/Collection;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->c()I

    move-result v3

    const/4 v4, -0x1

    const/4 v12, 0x0

    if-ne v3, v4, :cond_5

    .line 9
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    :goto_1
    move-object v1, v12

    const/16 v16, 0x1

    goto/16 :goto_4

    .line 10
    :cond_5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ab(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v3

    .line 11
    invoke-interface {v3, v1}, Lit/unimi/dsi/fastutil/ints/IntSet;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    .line 12
    invoke-static {v3}, Lit/unimi/dsi/fastutil/ints/IntSets;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSet;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/br;->d:Lcom/google/android/libraries/navigation/internal/qz/g;

    .line 13
    invoke-interface {v1, v2, v3, v9}, Lcom/google/android/libraries/navigation/internal/qz/g;->d(Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    if-nez v5, :cond_6

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    goto :goto_1

    :cond_6
    iget v7, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v:I

    iget v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Q:I

    .line 15
    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/bq;->a:Lcom/google/android/libraries/navigation/internal/qu/bq;

    .line 16
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v14, :cond_7

    .line 17
    sget-object v14, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_7
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    const/16 v16, 0x1

    .line 18
    invoke-interface {v1, v15, v2, v3, v9}, Lcom/google/android/libraries/navigation/internal/qz/g;->b(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v13

    .line 19
    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v17

    if-eqz v17, :cond_9

    iget-object v11, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast v11, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget-boolean v11, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->h:Z

    if-nez v11, :cond_9

    iget v11, v15, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_9

    goto :goto_2

    .line 20
    :cond_9
    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 19
    :goto_2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/bq;->b:Lcom/google/android/libraries/navigation/internal/qu/bq;

    goto :goto_3

    :cond_a
    const/16 v16, 0x1

    .line 21
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v11, :cond_b

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_b
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 22
    invoke-interface {v1, v13, v2, v3, v9}, Lcom/google/android/libraries/navigation/internal/qz/g;->b(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v14

    .line 23
    invoke-virtual {v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v15

    if-eqz v15, :cond_c

    iget-object v15, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast v15, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget-boolean v15, v15, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->h:Z

    if-nez v15, :cond_c

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_c

    .line 24
    invoke-virtual {v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v13

    if-nez v13, :cond_c

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/bq;->c:Lcom/google/android/libraries/navigation/internal/qu/bq;

    .line 19
    :cond_d
    :goto_3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/bo;

    move-object/from16 v30, v5

    move v5, v4

    move-object/from16 v4, v30

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/bo;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/navigation/internal/ahq/ak;ILcom/google/android/libraries/navigation/internal/qu/bq;I)V

    :goto_4
    if-nez v1, :cond_e

    goto/16 :goto_26

    .line 9
    :cond_e
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/bo;->c:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 25
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_25

    .line 26
    :cond_f
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v4

    .line 27
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/bk;->ac:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 28
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v6

    .line 29
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 30
    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v7, v11}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    .line 31
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_5

    .line 32
    :cond_10
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 33
    :goto_5
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/u;

    const/4 v7, 0x5

    .line 34
    invoke-virtual {v6, v7, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 35
    invoke-virtual {v11, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 36
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/t;

    .line 37
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->J()Lcom/google/android/libraries/navigation/internal/aia/j;

    move-result-object v6

    if-eqz v6, :cond_11

    .line 38
    invoke-virtual {v6, v7, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 39
    invoke-virtual {v13, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 40
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aia/i;

    goto :goto_6

    :cond_11
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aia/j;->c:Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 41
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aia/i;

    .line 40
    :goto_6
    iget-object v6, v13, Lcom/google/android/libraries/navigation/internal/aia/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aia/j;

    iget v14, v6, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_13

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aia/j;->b:Lcom/google/android/libraries/navigation/internal/aic/aj;

    if-nez v6, :cond_12

    .line 45
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    .line 46
    :cond_12
    invoke-virtual {v6, v7, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 47
    invoke-virtual {v14, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 48
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aic/ag;

    goto :goto_7

    .line 43
    :cond_13
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    .line 44
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aic/ag;

    .line 48
    :goto_7
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 49
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v12

    move-object v15, v6

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 50
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    if-eqz v12, :cond_77

    move-object/from16 v20, v3

    if-nez v6, :cond_14

    const/4 v3, 0x5

    const/4 v8, 0x0

    .line 51
    invoke-virtual {v4, v3, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 52
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 53
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 54
    :cond_14
    invoke-static {v12, v10}, Lcom/google/android/libraries/navigation/internal/py/a;->a(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lit/unimi/dsi/fastutil/ints/IntSet;)Z

    move-result v3

    if-nez v3, :cond_76

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v3, :cond_15

    .line 55
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_15
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_1d

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v3, :cond_16

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_16
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 56
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v3, :cond_17

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_17
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    if-nez v3, :cond_18

    .line 57
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    :cond_18
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v22, v3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v23, Lcom/google/android/libraries/navigation/internal/ahq/je;->C:I

    move-object/from16 v24, v4

    add-int/lit8 v4, v23, -0x1

    if-eqz v23, :cond_1c

    if-eq v3, v4, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/je;->I:I

    add-int/lit8 v8, v4, -0x1

    if-eqz v4, :cond_1a

    if-ne v3, v8, :cond_19

    goto :goto_a

    :cond_19
    move-object/from16 v3, v22

    move-object/from16 v4, v24

    goto :goto_9

    :cond_1a
    const/16 v21, 0x0

    .line 210
    throw v21

    :cond_1b
    :goto_a
    const/16 v21, 0x0

    .line 58
    sget-object v3, Lcom/google/android/libraries/navigation/internal/qu/br;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 205
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v7, "Photopin annotation received without data-bound value."

    const/16 v8, 0x421

    .line 206
    invoke-static {v4, v7, v8, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    move-object/from16 v10, v21

    goto/16 :goto_21

    :cond_1c
    const/16 v21, 0x0

    .line 209
    throw v21

    :cond_1d
    move-object/from16 v24, v4

    .line 206
    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v3, :cond_1e

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_1e
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_3c

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/br;->d:Lcom/google/android/libraries/navigation/internal/qz/g;

    iget-object v8, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v8, :cond_1f

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_1f
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->e:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    if-nez v8, :cond_20

    .line 59
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/dt;->c:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    :cond_20
    const/16 v22, 0x2

    .line 60
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ag()I

    move-result v4

    .line 61
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/qz/g;->e(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/ade/h;

    move-result-object v10

    .line 62
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aw()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v23

    if-eqz v23, :cond_23

    move-object/from16 v23, v15

    .line 63
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/qz/g;->e(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/ade/h;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ade/h;->d()Z

    move-result v25

    if-eqz v25, :cond_21

    move-object/from16 v25, v5

    const/4 v5, 0x0

    goto :goto_b

    :cond_21
    move-object/from16 v25, v5

    const/4 v5, 0x0

    .line 64
    invoke-virtual {v15, v5}, Lcom/google/android/libraries/navigation/internal/ade/h;->e(I)I

    move-result v26

    move/from16 v5, v26

    :goto_b
    move-object/from16 v27, v11

    move-object/from16 v26, v13

    move/from16 v13, v16

    .line 63
    :goto_c
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/ade/h;->c()I

    move-result v11

    if-ge v13, v11, :cond_24

    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    move/from16 v28, v7

    .line 66
    invoke-virtual {v15, v13}, Lcom/google/android/libraries/navigation/internal/ade/h;->e(I)I

    move-result v7

    if-lt v11, v7, :cond_22

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    if-lt v7, v5, :cond_25

    .line 67
    :cond_22
    invoke-virtual {v15, v13}, Lcom/google/android/libraries/navigation/internal/ade/h;->e(I)I

    move-result v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v28

    goto :goto_c

    :cond_23
    move-object/from16 v25, v5

    move-object/from16 v27, v11

    move-object/from16 v26, v13

    move-object/from16 v23, v15

    :cond_24
    move/from16 v28, v7

    .line 64
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    div-int/lit8 v5, v5, 0x8

    add-int v13, v4, v5

    .line 67
    :cond_25
    iget v5, v8, Lcom/google/android/libraries/navigation/internal/ahq/dt;->b:I

    .line 69
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/qz/g;->e(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/ade/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ade/h;->c()I

    move-result v3

    if-le v3, v13, :cond_27

    .line 70
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v3

    if-eqz v3, :cond_26

    .line 71
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    goto :goto_d

    .line 117
    :cond_26
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 71
    :goto_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 72
    invoke-virtual {v3, v5, v7}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_e

    :cond_27
    const/16 v17, 0x0

    move/from16 v5, v17

    :goto_e
    if-eqz v5, :cond_3d

    sub-int v3, v13, v5

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ade/h;->c()I

    move-result v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-le v5, v7, :cond_3d

    if-ltz v3, :cond_3d

    .line 73
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/ade/h;->e(I)I

    move-result v5

    invoke-virtual {v10, v13}, Lcom/google/android/libraries/navigation/internal/ade/h;->e(I)I

    move-result v7

    sub-int/2addr v5, v7

    sub-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x8

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_28

    .line 75
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/adc/e;->b(II)I

    move-result v3

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_29

    .line 78
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v3, :cond_2a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_2a
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->e:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    if-nez v3, :cond_2b

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dt;->c:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    :cond_2b
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dt;->b:I

    iget-boolean v4, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->l:Z

    if-eqz v4, :cond_34

    sget v4, Lcom/google/android/libraries/navigation/internal/aic/ai;->q:I

    iget-object v5, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2c

    .line 81
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v5, v14, Lcom/google/android/libraries/navigation/internal/aic/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/aj;

    if-eqz v4, :cond_33

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aic/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 83
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v8

    if-nez v8, :cond_2d

    .line 84
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v7

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/aic/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_2d
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aic/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    if-eqz v4, :cond_32

    .line 85
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    .line 86
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aic/d;->e:Lcom/google/android/libraries/navigation/internal/aic/d;

    .line 87
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aic/c;

    .line 88
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aic/f;->g:Lcom/google/android/libraries/navigation/internal/aic/f;

    .line 89
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/e;

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v7, :cond_2e

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_2e
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_2f

    .line 91
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2f
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/aic/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aic/f;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/aic/f;->d:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 93
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_30

    .line 94
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_30
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aic/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aic/f;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/aic/f;->f:I

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_31

    .line 97
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_31
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aic/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aic/d;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/f;

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->c:Lcom/google/android/libraries/navigation/internal/aic/f;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->a:I

    .line 100
    invoke-virtual {v14, v4}, Lcom/google/android/libraries/navigation/internal/aic/ag;->a(Lcom/google/android/libraries/navigation/internal/aic/c;)V

    goto/16 :goto_10

    :cond_32
    const/16 v21, 0x0

    .line 85
    throw v21

    :cond_33
    const/16 v21, 0x0

    .line 207
    throw v21

    .line 126
    :cond_34
    sget v4, Lcom/google/android/libraries/navigation/internal/aic/af;->H:I

    .line 101
    invoke-virtual {v14, v4}, Lcom/google/android/libraries/navigation/internal/aic/ag;->e(I)V

    .line 102
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aic/d;->e:Lcom/google/android/libraries/navigation/internal/aic/d;

    .line 103
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/c;

    .line 104
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aic/f;->g:Lcom/google/android/libraries/navigation/internal/aic/f;

    .line 105
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aic/e;

    iget-object v8, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v8, :cond_35

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_35
    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_36

    .line 107
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_36
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aic/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aic/f;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/aic/f;->b:I

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_37

    .line 110
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_37
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aic/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aic/f;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/aic/f;->a:I

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/aic/f;->e:I

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_38

    .line 113
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_38
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aic/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aic/d;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aic/f;

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->c:Lcom/google/android/libraries/navigation/internal/aic/f;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->a:I

    .line 116
    invoke-virtual {v14, v5}, Lcom/google/android/libraries/navigation/internal/aic/ag;->a(Lcom/google/android/libraries/navigation/internal/aic/c;)V

    iget v3, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_3b

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->i:Lcom/google/android/libraries/navigation/internal/aic/d;

    if-nez v3, :cond_39

    move-object v3, v4

    :cond_39
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aic/d;->b:I

    if-eqz v3, :cond_3b

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->i:Lcom/google/android/libraries/navigation/internal/aic/d;

    if-nez v3, :cond_3a

    goto :goto_f

    :cond_3a
    move-object v4, v3

    .line 117
    :goto_f
    invoke-virtual {v14, v4}, Lcom/google/android/libraries/navigation/internal/aic/ag;->d(Lcom/google/android/libraries/navigation/internal/aic/d;)V

    :cond_3b
    :goto_10
    move/from16 v3, v16

    goto :goto_11

    :cond_3c
    move-object/from16 v25, v5

    move/from16 v28, v7

    move-object/from16 v27, v11

    move-object/from16 v26, v13

    move-object/from16 v23, v15

    const/16 v17, 0x0

    const/16 v22, 0x2

    :cond_3d
    move/from16 v3, v17

    .line 100
    :goto_11
    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v4, :cond_3e

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_3e
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_54

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qu/bo;->e:I

    move/from16 v5, v19

    if-le v4, v5, :cond_55

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qu/bo;->f:I

    if-nez v4, :cond_3f

    .line 118
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qu/bp;->a()Lcom/google/android/libraries/navigation/internal/qu/bp;

    move-result-object v4

    :goto_12
    move-object/from16 v29, v1

    move/from16 v19, v3

    goto/16 :goto_19

    :cond_3f
    add-int/lit8 v4, v4, -0x1

    move/from16 v7, v16

    if-eq v4, v7, :cond_40

    .line 119
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qu/bp;->a()Lcom/google/android/libraries/navigation/internal/qu/bp;

    move-result-object v4

    goto :goto_12

    :cond_40
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/bo;->d:Lcom/google/android/libraries/navigation/internal/qu/bq;

    .line 120
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/bq;->a()Z

    move-result v7

    if-eqz v7, :cond_42

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v7, :cond_41

    .line 122
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_41
    const/4 v8, 0x5

    const/4 v10, 0x0

    .line 123
    invoke-virtual {v7, v8, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 124
    invoke-virtual {v11, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 125
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    goto :goto_13

    .line 148
    :cond_42
    sget-object v7, Lcom/google/android/libraries/navigation/internal/qu/bq;->c:Lcom/google/android/libraries/navigation/internal/qu/bq;

    if-ne v4, v7, :cond_4f

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v7, :cond_43

    .line 128
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_43
    const/4 v8, 0x5

    const/4 v10, 0x0

    .line 129
    invoke-virtual {v7, v8, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 130
    invoke-virtual {v11, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 131
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 125
    :goto_13
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v7, :cond_44

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_44
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/dv;->c:Lcom/google/android/libraries/navigation/internal/ahq/dx;

    if-nez v7, :cond_45

    .line 132
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/dx;->b:Lcom/google/android/libraries/navigation/internal/ahq/dx;

    :cond_45
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/dx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 133
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v10, 0x1

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/qu/bo;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    move/from16 v19, v3

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/bo;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/br;->d:Lcom/google/android/libraries/navigation/internal/qz/g;

    .line 134
    invoke-interface {v1, v13, v15, v3, v9}, Lcom/google/android/libraries/navigation/internal/qz/g;->b(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    iget v3, v13, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/16 v16, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_46

    .line 136
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget-boolean v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->h:Z

    if-nez v1, :cond_47

    goto :goto_16

    .line 135
    :cond_46
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v1

    if-nez v1, :cond_48

    :cond_47
    move/from16 v3, v19

    :goto_15
    move-object/from16 v1, v29

    goto :goto_14

    :cond_48
    :goto_16
    if-eqz v10, :cond_4a

    const/4 v8, 0x5

    const/4 v10, 0x0

    .line 137
    invoke-virtual {v13, v8, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 138
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 139
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 140
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_49

    .line 141
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_49
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 142
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/4 v8, 0x1

    iput-boolean v8, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->g:Z

    .line 139
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    invoke-virtual {v11, v1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    goto :goto_17

    .line 143
    :cond_4a
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    :goto_17
    move/from16 v10, v17

    move/from16 v3, v19

    move/from16 v8, v22

    goto :goto_15

    :cond_4b
    move-object/from16 v29, v1

    move/from16 v19, v3

    .line 144
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/bq;->a()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4c

    .line 150
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4c
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/bp;

    invoke-direct {v1, v8, v4}, Lcom/google/android/libraries/navigation/internal/qu/bp;-><init>(ILcom/google/android/libraries/navigation/internal/qu/bq;)V

    goto :goto_18

    :cond_4d
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 145
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4e

    .line 146
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4e
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/bp;

    invoke-direct {v1, v8, v4}, Lcom/google/android/libraries/navigation/internal/qu/bp;-><init>(ILcom/google/android/libraries/navigation/internal/qu/bq;)V

    :goto_18
    move-object v4, v1

    goto :goto_19

    :cond_4f
    move-object/from16 v29, v1

    move/from16 v19, v3

    .line 126
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qu/bp;->a()Lcom/google/android/libraries/navigation/internal/qu/bp;

    move-result-object v4

    .line 118
    :goto_19
    iget v1, v4, Lcom/google/android/libraries/navigation/internal/qu/bp;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/bm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_57

    add-int/lit8 v19, v5, 0x1

    iget-boolean v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->l:Z

    if-nez v1, :cond_53

    iget v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_53

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->g:Lcom/google/android/libraries/navigation/internal/aic/d;

    if-nez v1, :cond_50

    .line 153
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/d;->e:Lcom/google/android/libraries/navigation/internal/aic/d;

    :cond_50
    const/4 v8, 0x5

    const/4 v10, 0x0

    .line 154
    invoke-virtual {v1, v8, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 155
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/qu/bp;->a:Lcom/google/android/libraries/navigation/internal/qu/bq;

    .line 156
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aic/c;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_51

    .line 158
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_51
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qu/bq;->d:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aic/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 159
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aic/d;

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_52

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aic/d;->d:I

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/aic/d;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/aic/d;->a:I

    .line 160
    invoke-virtual {v14, v3}, Lcom/google/android/libraries/navigation/internal/aic/ag;->a(Lcom/google/android/libraries/navigation/internal/aic/c;)V

    goto :goto_1a

    :cond_52
    const/16 v21, 0x0

    .line 208
    throw v21

    :cond_53
    :goto_1a
    move/from16 v5, v19

    const/16 v19, 0x1

    goto :goto_1b

    :cond_54
    move/from16 v5, v19

    :cond_55
    move-object/from16 v29, v1

    move/from16 v19, v3

    .line 126
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_56

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_56
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    .line 160
    :cond_57
    :goto_1b
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_58

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_58
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_62

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_59

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_59
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    if-nez v1, :cond_5a

    .line 161
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    :cond_5a
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 162
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    if-nez v1, :cond_5b

    .line 170
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qu/bp;->a()Lcom/google/android/libraries/navigation/internal/qu/bp;

    move-result-object v1

    goto :goto_1c

    .line 186
    :cond_5b
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_5c

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_5c
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    if-nez v1, :cond_5d

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    :cond_5d
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5e

    .line 164
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5e
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 165
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 166
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v7

    if-nez v7, :cond_5f

    .line 167
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_5f
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 168
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/bp;

    .line 169
    sget-object v3, Lcom/google/android/libraries/navigation/internal/qu/bq;->a:Lcom/google/android/libraries/navigation/internal/qu/bq;

    move/from16 v4, v22

    invoke-direct {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/qu/bp;-><init>(ILcom/google/android/libraries/navigation/internal/qu/bq;)V

    .line 170
    :goto_1c
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qu/bp;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/bm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-boolean v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->l:Z

    if-nez v1, :cond_61

    iget v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_61

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->h:Lcom/google/android/libraries/navigation/internal/aic/d;

    if-nez v1, :cond_60

    .line 171
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/d;->e:Lcom/google/android/libraries/navigation/internal/aic/d;

    .line 172
    :cond_60
    invoke-virtual {v14, v1}, Lcom/google/android/libraries/navigation/internal/aic/ag;->d(Lcom/google/android/libraries/navigation/internal/aic/d;)V

    :cond_61
    const/16 v19, 0x1

    :cond_62
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_63

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_63
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 173
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-lez v1, :cond_6c

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_64

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_64
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    if-nez v1, :cond_65

    .line 174
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    :cond_65
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 175
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    if-lez v1, :cond_6b

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_66

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_66
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 176
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-nez v1, :cond_67

    .line 184
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qu/bp;->a()Lcom/google/android/libraries/navigation/internal/qu/bp;

    move-result-object v1

    goto :goto_1d

    .line 204
    :cond_67
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_68

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_68
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 177
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_69

    .line 178
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_69
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 179
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->s:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 180
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_6a

    .line 181
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->s:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_6a
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->s:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 182
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/bp;

    .line 183
    sget-object v3, Lcom/google/android/libraries/navigation/internal/qu/bq;->a:Lcom/google/android/libraries/navigation/internal/qu/bq;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/qu/bp;-><init>(ILcom/google/android/libraries/navigation/internal/qu/bq;)V

    .line 184
    :goto_1d
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qu/bp;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/bm;->a(I)Z

    move-result v1

    or-int v19, v1, v19

    goto :goto_1e

    .line 183
    :cond_6b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/br;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 185
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "Unexpected data-bound values received without style transform."

    const/16 v7, 0x420

    .line 186
    invoke-static {v3, v4, v7, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 184
    :cond_6c
    :goto_1e
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_6d

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_6d
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_71

    if-nez v23, :cond_6e

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->af:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 187
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->B(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ae;

    const/4 v8, 0x5

    const/4 v10, 0x0

    .line 188
    invoke-virtual {v1, v8, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 189
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 190
    move-object v15, v3

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/ad;

    goto :goto_1f

    :cond_6e
    const/4 v8, 0x5

    const/4 v10, 0x0

    move-object/from16 v15, v23

    :goto_1f
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_6f

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_6f
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->g:Lcom/google/android/libraries/navigation/internal/ahq/ae;

    if-nez v1, :cond_70

    .line 191
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ae;->a:Lcom/google/android/libraries/navigation/internal/ahq/ae;

    .line 192
    :cond_70
    invoke-virtual {v15, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    goto :goto_20

    :cond_71
    const/4 v8, 0x5

    const/4 v10, 0x0

    move-object/from16 v15, v23

    :goto_20
    if-eqz v19, :cond_75

    .line 193
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ao;->c:Lcom/google/android/libraries/navigation/internal/ahq/ao;

    .line 194
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/an;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 195
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_72

    .line 196
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_72
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/an;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 197
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ao;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ao;->a:I

    const/16 v16, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ao;->a:I

    move/from16 v4, v28

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ao;->b:I

    .line 193
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ao;

    move-object/from16 v11, v27

    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 198
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_73

    .line 199
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_73
    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/ahq/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 200
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/u;

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 202
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_74

    .line 203
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_74
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 204
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    move/from16 v19, v5

    move v7, v8

    move-object v12, v10

    move-object/from16 v3, v20

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v13, v26

    move-object/from16 v1, v29

    const/16 v16, 0x1

    const/16 v18, 0x1

    goto :goto_23

    :cond_75
    move/from16 v19, v5

    move v7, v8

    move-object v12, v10

    move-object/from16 v3, v20

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v13, v26

    move-object/from16 v11, v27

    goto :goto_22

    :cond_76
    move-object/from16 v24, v4

    const/4 v10, 0x0

    :goto_21
    move-object/from16 v29, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-object/from16 v23, v15

    move/from16 v5, v19

    const/4 v8, 0x5

    const/16 v17, 0x0

    move/from16 v19, v5

    move v7, v8

    move-object v12, v10

    move-object/from16 v3, v20

    move-object/from16 v15, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v13, v26

    :goto_22
    move-object/from16 v1, v29

    const/16 v16, 0x1

    :goto_23
    move-object/from16 v8, p2

    move-object/from16 v10, p4

    goto/16 :goto_8

    :cond_77
    move-object/from16 v25, v5

    move-object/from16 v23, v15

    move/from16 v5, v19

    const/16 v17, 0x0

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v5, v25

    const/4 v7, 0x5

    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_8

    :cond_78
    move-object/from16 v25, v5

    move-object v10, v12

    move-object/from16 v26, v13

    move-object/from16 v23, v15

    if-eqz v6, :cond_79

    if-eqz v23, :cond_79

    .line 68
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->af:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 211
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ae;

    .line 212
    invoke-virtual {v6, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    :cond_79
    if-nez v6, :cond_7a

    :goto_24
    move-object v12, v10

    goto :goto_25

    :cond_7a
    if-nez v18, :cond_7b

    goto :goto_24

    .line 213
    :cond_7b
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/aj;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    .line 214
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    move-object/from16 v13, v26

    iget-object v1, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 215
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7c

    .line 216
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7c
    iget-object v1, v13, Lcom/google/android/libraries/navigation/internal/aia/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 217
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aia/j;->b:Lcom/google/android/libraries/navigation/internal/aic/aj;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    const/16 v16, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    .line 219
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 220
    sget v1, Lcom/google/android/libraries/navigation/internal/sa/a;->a:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->M:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 221
    invoke-virtual {v6, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 222
    :cond_7d
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/u;

    move-object/from16 v1, v25

    .line 223
    invoke-virtual {v6, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 224
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    :goto_25
    if-eqz v12, :cond_7e

    .line 225
    invoke-interface {v2, v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ad(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    return-object v0

    :cond_7e
    :goto_26
    return-object v2
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/br;->g:Lcom/google/android/libraries/navigation/internal/qu/j;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/j;->a:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/br;->a:Lcom/google/android/libraries/navigation/internal/qu/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/d;->a:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    .line 2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->clear()V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;FLcom/google/android/libraries/navigation/internal/qu/f;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    .line 1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/br;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pi/n;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1a

    :cond_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/br;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pi/n;->c()Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v5

    move/from16 v3, p2

    float-to-int v4, v3

    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/br;->h:Ljava/util/Set;

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v6, "LabelAnnotationApplier.buildAnnotationMatcher"

    .line 5
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6

    :try_start_1
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/br;->g:Lcom/google/android/libraries/navigation/internal/qu/j;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qu/br;->d:Lcom/google/android/libraries/navigation/internal/qz/g;

    move-object v10, v9

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/ct;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/ct;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v10, :cond_1

    :try_start_2
    new-instance v10, Lcom/google/android/libraries/navigation/internal/qm/cr;

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/ct;

    .line 6
    invoke-direct {v10, v9}, Lcom/google/android/libraries/navigation/internal/qm/cr;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ct;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v19, v6

    goto/16 :goto_1d

    .line 80
    :cond_1
    :try_start_3
    new-instance v9, Lcom/google/android/libraries/navigation/internal/qm/cs;

    invoke-direct {v9, v10}, Lcom/google/android/libraries/navigation/internal/qm/cs;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)V

    move-object v10, v9

    .line 1
    :goto_0
    check-cast v2, Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pi/n;->m()Z

    move-result v9

    .line 7
    new-instance v11, Lit/unimi/dsi/fastutil/longs/Long2ReferenceOpenHashMap;

    invoke-direct {v11}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceOpenHashMap;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/qu/f;->b:Lcom/google/android/libraries/navigation/internal/qu/g;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/qu/g;->a:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    .line 10
    invoke-virtual {v13}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;->size()I

    move-result v13

    iget-object v14, v7, Lcom/google/android/libraries/navigation/internal/qu/f;->a:Lcom/google/android/libraries/navigation/internal/acd/ei;

    check-cast v14, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v14, v14, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/2addr v13, v14

    .line 9
    invoke-direct {v2, v13}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(I)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/qu/e;

    .line 11
    invoke-direct {v13, v7}, Lcom/google/android/libraries/navigation/internal/qu/e;-><init>(Lcom/google/android/libraries/navigation/internal/qu/f;)V

    .line 12
    :goto_1
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qu/e;->hasNext()Z

    move-result v14

    const-wide/16 v17, 0x0

    const/16 p2, 0x2

    if-eqz v14, :cond_e

    .line 13
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qu/e;->a()Lcom/google/android/libraries/navigation/internal/ahq/ig;

    move-result-object v14

    const/16 v16, 0x1

    iget v15, v13, Lcom/google/android/libraries/navigation/internal/qu/e;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v19, v6

    :try_start_4
    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v6, :cond_2

    .line 14
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_2
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 15
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 16
    invoke-static {v14, v5}, Lcom/google/android/libraries/navigation/internal/py/a;->b(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lit/unimi/dsi/fastutil/ints/IntSet;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget v6, v14, Lcom/google/android/libraries/navigation/internal/ahq/ig;->j:I

    invoke-static {v15, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->a(II)F

    move-result v6

    move-object/from16 v20, v3

    iget v3, v14, Lcom/google/android/libraries/navigation/internal/ahq/ig;->k:I

    invoke-static {v15, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->b(II)F

    move-result v3

    int-to-float v15, v4

    cmpg-float v6, v6, v15

    if-gtz v6, :cond_c

    cmpg-float v3, v15, v3

    if-gez v3, :cond_c

    move-object v3, v5

    iget-wide v5, v14, Lcom/google/android/libraries/navigation/internal/ahq/ig;->e:J

    cmp-long v15, v5, v17

    if-eqz v15, :cond_4

    .line 17
    invoke-virtual {v2, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v3

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v5, v14, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez v5, :cond_5

    .line 18
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_5
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    iget-object v5, v14, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez v5, :cond_6

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_6
    iget-wide v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/io;->b:J

    .line 20
    invoke-interface {v11, v5, v6}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->get(J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/SparseArray;

    if-nez v15, :cond_8

    new-instance v15, Landroid/util/SparseArray;

    .line 21
    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    move-object/from16 v21, v2

    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v2, :cond_7

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_7
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    .line 22
    invoke-virtual {v15, v2, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    invoke-interface {v11, v5, v6, v15}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->put(JLjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object/from16 v21, v2

    .line 24
    invoke-static {v7, v15, v14}, Lcom/google/android/libraries/navigation/internal/qu/bn;->a(Lcom/google/android/libraries/navigation/internal/qu/f;Landroid/util/SparseArray;Lcom/google/android/libraries/navigation/internal/ahq/ig;)V

    goto :goto_3

    :cond_9
    move-object/from16 v21, v2

    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez v2, :cond_a

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_a
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_b

    .line 19
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :goto_3
    move-object v5, v3

    move-object/from16 v6, v19

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_c
    :goto_4
    move-object/from16 v6, v19

    move-object/from16 v3, v20

    goto/16 :goto_1

    :cond_d
    move-object/from16 v6, v19

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_1c

    :cond_e
    move-object v3, v5

    move-object/from16 v19, v6

    const/16 v16, 0x1

    if-eqz v19, :cond_f

    .line 25
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 26
    :cond_f
    new-instance v6, Lit/unimi/dsi/fastutil/ints/IntArraySet;

    move/from16 v13, p2

    invoke-direct {v6, v13}, Lit/unimi/dsi/fastutil/ints/IntArraySet;-><init>(I)V

    const/4 v15, 0x0

    .line 27
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v15, v2, :cond_32

    .line 28
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/fc;

    int-to-float v5, v4

    .line 29
    invoke-interface {v2, v5}, Lcom/google/android/libraries/navigation/internal/qu/fc;->au(F)Z

    move-result v5

    .line 30
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v13

    cmp-long v20, v13, v17

    const/16 v21, 0x0

    if-eqz v20, :cond_14

    .line 31
    invoke-interface {v11, v13, v14}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->get(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/SparseArray;

    if-nez v5, :cond_13

    if-eqz v13, :cond_13

    move-object/from16 v20, v3

    const/4 v14, 0x0

    .line 32
    :goto_6
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v14, v3, :cond_15

    .line 33
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v3, :cond_10

    .line 34
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_10
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->e:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    if-nez v3, :cond_11

    .line 35
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dt;->c:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    :cond_11
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dt;->b:I

    if-eqz v3, :cond_12

    move/from16 v5, v16

    goto :goto_7

    :cond_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_13
    move-object/from16 v20, v3

    goto :goto_7

    :cond_14
    move-object/from16 v20, v3

    move-object/from16 v13, v21

    :cond_15
    :goto_7
    if-nez v9, :cond_17

    .line 36
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 37
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-nez v3, :cond_17

    move/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 v28, v8

    move/from16 v26, v9

    move-object/from16 v27, v10

    if-nez v5, :cond_16

    :goto_8
    move-object/from16 v3, v21

    goto/16 :goto_12

    :cond_16
    move-object v3, v13

    goto/16 :goto_12

    .line 38
    :cond_17
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    move/from16 v22, v4

    .line 39
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Y()I

    move-result v4

    move/from16 v24, v5

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/qu/j;->b:Lcom/google/android/libraries/navigation/internal/qu/i;

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/qu/i;->a:I

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/qu/i;->b:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/qu/j;->a:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    .line 40
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/h;

    if-nez v5, :cond_18

    move-object/from16 v25, v6

    move/from16 v5, v16

    goto :goto_a

    :cond_18
    move-object/from16 v25, v6

    .line 47
    iget v6, v8, Lcom/google/android/libraries/navigation/internal/qu/j;->c:I

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/qu/h;->a:I

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/qu/h;->b:I

    :goto_a
    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_19

    move/from16 v6, v16

    move-object/from16 v28, v8

    move/from16 v26, v9

    move-object/from16 v27, v10

    if-eq v5, v6, :cond_20

    goto/16 :goto_10

    :cond_19
    if-eqz v9, :cond_1c

    .line 40
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez v5, :cond_1a

    .line 41
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_1a
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/io;->c:Lcom/google/android/libraries/navigation/internal/ahq/ag;

    if-nez v5, :cond_1b

    .line 42
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/ag;->c:Lcom/google/android/libraries/navigation/internal/ahq/ag;

    .line 43
    :cond_1b
    invoke-interface {v10, v2, v5}, Lcom/google/android/libraries/navigation/internal/qz/f;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ahq/ag;)Z

    move-result v5

    goto :goto_b

    .line 44
    :cond_1c
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez v6, :cond_1d

    .line 45
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_1d
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/io;->c:Lcom/google/android/libraries/navigation/internal/ahq/ag;

    if-nez v6, :cond_1e

    .line 46
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/ag;->c:Lcom/google/android/libraries/navigation/internal/ahq/ag;

    .line 47
    :cond_1e
    invoke-static {v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ag;)Z

    move-result v5

    .line 48
    :goto_b
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Y()I

    move-result v6

    move/from16 v26, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qu/i;

    invoke-direct {v9, v6, v3}, Lcom/google/android/libraries/navigation/internal/qu/i;-><init>(ILcom/google/android/libraries/navigation/internal/ahq/ig;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qu/h;

    move-object/from16 v27, v10

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/qu/j;->c:I

    move-object/from16 v28, v8

    const/4 v8, 0x1

    if-eq v8, v5, :cond_1f

    const/4 v8, 0x3

    goto :goto_c

    :cond_1f
    const/4 v8, 0x2

    :goto_c
    invoke-direct {v6, v10, v8}, Lcom/google/android/libraries/navigation/internal/qu/h;-><init>(II)V

    .line 49
    invoke-virtual {v4, v9, v6}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_28

    :cond_20
    if-nez v24, :cond_24

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v4, :cond_21

    .line 50
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_21
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->e:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    if-nez v4, :cond_22

    .line 51
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/dt;->c:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    :cond_22
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/dt;->b:I

    if-eqz v4, :cond_23

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    goto :goto_e

    :cond_24
    :goto_d
    const/4 v5, 0x1

    :goto_e
    if-eqz v14, :cond_25

    if-nez v13, :cond_27

    :cond_25
    if-eqz v13, :cond_26

    .line 52
    invoke-virtual {v13}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v13

    goto :goto_f

    .line 54
    :cond_26
    new-instance v13, Landroid/util/SparseArray;

    .line 53
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 54
    :cond_27
    :goto_f
    invoke-static {v7, v13, v3}, Lcom/google/android/libraries/navigation/internal/qu/bn;->a(Lcom/google/android/libraries/navigation/internal/qu/f;Landroid/util/SparseArray;Lcom/google/android/libraries/navigation/internal/ahq/ig;)V

    move/from16 v4, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v25

    move/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v8, v28

    const/4 v14, 0x1

    goto :goto_11

    :cond_28
    :goto_10
    move/from16 v4, v22

    move-object/from16 v3, v23

    move/from16 v5, v24

    move-object/from16 v6, v25

    move/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v8, v28

    :goto_11
    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_29
    move/from16 v22, v4

    move/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v28, v8

    move/from16 v26, v9

    move-object/from16 v27, v10

    if-nez v24, :cond_16

    goto/16 :goto_8

    :goto_12
    if-nez v3, :cond_2a

    move-object/from16 v5, v20

    move/from16 v4, v22

    move-object/from16 v6, v25

    goto/16 :goto_17

    .line 55
    :cond_2a
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 56
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/hw;->e(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v4, 0x0

    .line 57
    :goto_13
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_2b

    .line 58
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_2b
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/br;->f:Lcom/google/android/libraries/navigation/internal/sb/g;

    move-object/from16 v5, v20

    .line 59
    invoke-static {v8, v5, v4}, Lcom/google/android/libraries/navigation/internal/py/a;->c(Ljava/util/List;Lit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/navigation/internal/sb/g;)V

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qu/br;->a:Lcom/google/android/libraries/navigation/internal/qu/d;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->a:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    .line 60
    invoke-virtual {v10, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/c;

    if-nez v4, :cond_2c

    iget v4, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->e:I

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->e:I

    goto :goto_15

    :cond_2c
    const/16 v16, 0x1

    .line 61
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v6

    iget-object v13, v4, Lcom/google/android/libraries/navigation/internal/qu/c;->b:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    invoke-virtual {v13}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size()I

    move-result v14

    if-eq v6, v14, :cond_2d

    iget v4, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->d:I

    goto :goto_15

    .line 62
    :cond_2d
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 63
    invoke-virtual {v13, v14}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2e

    iget v4, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->d:I

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->d:I

    goto :goto_15

    :cond_2e
    const/16 v16, 0x1

    goto :goto_14

    :cond_2f
    const/16 v16, 0x1

    iget v6, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->c:I

    iget v6, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->b:I

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/qu/c;->c:I

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qu/c;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-object/from16 v21, v4

    :goto_15
    move/from16 v4, v22

    move-object/from16 v6, v25

    if-nez v21, :cond_31

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/qu/br;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;Landroid/util/SparseArray;ILit/unimi/dsi/fastutil/ints/IntSet;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v3

    .line 65
    invoke-virtual {v10, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/c;

    if-nez v13, :cond_30

    new-instance v13, Lcom/google/android/libraries/navigation/internal/qu/c;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->b:I

    .line 66
    invoke-direct {v13, v3, v8, v9}, Lcom/google/android/libraries/navigation/internal/qu/c;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Ljava/util/Collection;I)V

    invoke-virtual {v10, v2, v13}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    .line 69
    :cond_30
    iget v2, v9, Lcom/google/android/libraries/navigation/internal/qu/d;->b:I

    iput-object v3, v13, Lcom/google/android/libraries/navigation/internal/qu/c;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iget-object v9, v13, Lcom/google/android/libraries/navigation/internal/qu/c;->b:Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    .line 67
    invoke-virtual {v9}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->clear()V

    .line 68
    invoke-virtual {v9, v8}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->addAll(Ljava/util/Collection;)Z

    iput v2, v13, Lcom/google/android/libraries/navigation/internal/qu/c;->c:I

    goto :goto_16

    :cond_31
    move-object/from16 v3, v21

    .line 69
    :goto_16
    invoke-virtual {v0, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_17
    add-int/lit8 v15, v15, 0x1

    move-object v3, v5

    move/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v8, v28

    const/4 v13, 0x2

    const/16 v16, 0x1

    goto/16 :goto_5

    .line 47
    :cond_32
    const-string v0, "LabelAnnotationApplier.endPassForCache"

    .line 70
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    :try_start_5
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/br;->g:Lcom/google/android/libraries/navigation/internal/qu/j;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/j;->a:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    .line 71
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v3

    invoke-interface {v3}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v3

    .line 72
    :cond_33
    :goto_18
    invoke-interface {v3}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    .line 73
    invoke-interface {v3}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/h;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qu/h;->a:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/qu/j;->c:I

    if-eq v4, v5, :cond_33

    .line 74
    invoke-interface {v3}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->remove()V

    goto :goto_18

    :cond_34
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qu/j;->c:I

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/qu/j;->c:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/br;->a:Lcom/google/android/libraries/navigation/internal/qu/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/d;->a:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    .line 75
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->reference2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$FastEntrySet;

    move-result-object v3

    invoke-interface {v3}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v3

    const/4 v14, 0x0

    .line 76
    :cond_35
    :goto_19
    invoke-interface {v3}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    .line 77
    invoke-interface {v3}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    invoke-interface {v4}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/c;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qu/c;->c:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/qu/d;->b:I

    if-eq v4, v5, :cond_35

    add-int/lit8 v14, v14, 0x1

    .line 78
    invoke-interface {v3}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->remove()V

    goto :goto_19

    .line 79
    :cond_36
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->size()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qu/d;->f:I

    iput v14, v0, Lcom/google/android/libraries/navigation/internal/qu/d;->g:I

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qu/d;->b:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qu/d;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v2, :cond_37

    .line 80
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_37
    :goto_1a
    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_38

    .line 81
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1b

    :catchall_3
    move-exception v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_38
    :goto_1b
    throw v1

    :catchall_4
    move-exception v0

    move-object/from16 v19, v6

    :goto_1c
    move-object v1, v0

    :goto_1d
    if-eqz v19, :cond_39

    .line 82
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_1e

    :catchall_5
    move-exception v0

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_39
    :goto_1e
    throw v1

    :catchall_6
    move-exception v0

    .line 4
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    throw v0
.end method
