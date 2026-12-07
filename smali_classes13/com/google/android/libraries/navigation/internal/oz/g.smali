.class public final Lcom/google/android/libraries/navigation/internal/oz/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oz/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final d:F

.field private final e:F

.field private final f:Lcom/google/android/libraries/navigation/internal/qx/a;

.field private final g:[Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final h:Lcom/google/android/libraries/navigation/internal/ow/ai;

.field private final i:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final j:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final k:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final l:[Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final m:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final n:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final o:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final p:Lcom/google/android/libraries/navigation/internal/ow/ay;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/util/List;FF)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->f:Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    const/4 v5, 0x3

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->g:[Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-direct {v0, v1, v5}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->h:Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->k:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-array v0, v4, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    aput-object v1, v0, v3

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->l:[Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->m:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->n:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->o:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->p:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->c:Ljava/util/List;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->c:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    .line 4
    invoke-direct {v1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput p3, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->d:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->e:F

    return-void
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/g;->k:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p2, p3, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->G(Lcom/google/android/libraries/navigation/internal/ow/x;F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move-object v0, v2

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    return-object p4

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result v4

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->d:F

    mul-float/2addr v5, v4

    .line 2
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->f:Lcom/google/android/libraries/navigation/internal/qx/a;

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    .line 3
    invoke-static {v1, v7, v2, v8, v6}, Lcom/google/android/libraries/navigation/internal/oz/m;->a(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_0

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->g:[Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 4
    aget-object v8, v8, v7

    invoke-virtual {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/qx/a;->d(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/pz/j;->v(Lcom/google/android/libraries/navigation/internal/se/f;)F

    move-result v7

    mul-float/2addr v7, v5

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->g:[Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->h:Lcom/google/android/libraries/navigation/internal/ow/ai;

    const/high16 v11, -0x80000000

    const v12, 0x7fffffff

    move v13, v12

    move v14, v13

    const/4 v15, 0x0

    move v12, v11

    :goto_1
    if-ge v15, v8, :cond_2

    .line 6
    aget-object v8, v9, v15

    iget v2, v8, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 7
    invoke-virtual {v1, v2, v8}, Lcom/google/android/libraries/navigation/internal/se/f;->g(FF)Lcom/google/android/libraries/navigation/internal/ow/q;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/q;

    const/4 v8, 0x0

    .line 8
    invoke-direct {v2, v8, v8, v8}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(III)V

    :cond_1
    iget v8, v2, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    int-to-float v1, v13

    sub-float/2addr v1, v7

    int-to-float v2, v14

    sub-float/2addr v2, v7

    int-to-float v8, v11

    add-float/2addr v8, v7

    int-to-float v11, v12

    add-float/2addr v11, v7

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 9
    invoke-virtual {v10, v1, v2, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/ai;->o(IIII)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->b:Ljava/util/List;

    .line 10
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ge v8, v12, :cond_18

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->c:Ljava/util/List;

    .line 11
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    new-instance v14, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;

    const/16 p2, 0x0

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v12, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->i(I)I

    move-result v13

    .line 14
    invoke-direct {v15, v12, v10, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bx;Lcom/google/android/libraries/navigation/internal/ow/ai;I)V

    const/4 v1, -0x1

    const/4 v13, -0x2

    :goto_3
    invoke-virtual {v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->hasNext()Z

    move-result v16

    move/from16 v17, v2

    const/4 v2, 0x1

    if-eqz v16, :cond_5

    .line 15
    invoke-virtual {v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->a()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v18, v7

    sub-int v7, v16, v13

    if-le v7, v2, :cond_4

    if-ltz v1, :cond_3

    iget-object v2, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/an;

    .line 13
    invoke-virtual {v12, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->h(I)I

    move-result v1

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->h(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x9

    move-object/from16 v19, v9

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v9

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-direct {v7, v2, v1, v9}, Lcom/google/android/libraries/navigation/internal/ow/an;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;II)V

    .line 17
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object/from16 v19, v9

    :goto_4
    move/from16 v1, v16

    goto :goto_5

    :cond_4
    move-object/from16 v19, v9

    :goto_5
    move/from16 v13, v16

    move/from16 v2, v17

    move/from16 v7, v18

    move-object/from16 v9, v19

    goto :goto_3

    :cond_5
    move/from16 v18, v7

    move-object/from16 v19, v9

    if-ltz v1, :cond_6

    iget-object v7, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/an;

    .line 13
    invoke-virtual {v12, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->h(I)I

    move-result v1

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->h(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x9

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-direct {v9, v7, v1, v12}, Lcom/google/android/libraries/navigation/internal/ow/an;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;II)V

    .line 19
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_6
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v7, v18

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ow/an;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v13, 0x0

    .line 21
    invoke-virtual {v9, v13, v12}, Lcom/google/android/libraries/navigation/internal/ow/an;->c(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 22
    invoke-virtual {v3, v12}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v13

    move v14, v2

    .line 23
    :goto_7
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v15

    if-ge v14, v15, :cond_16

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 24
    invoke-virtual {v15, v12}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    if-nez v13, :cond_7

    const/4 v13, 0x0

    move/from16 v16, v2

    goto :goto_8

    :cond_7
    move/from16 v16, v2

    .line 38
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 25
    invoke-direct {v2, v13}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object v13, v2

    .line 26
    :goto_8
    invoke-virtual {v9, v14, v12}, Lcom/google/android/libraries/navigation/internal/ow/an;->c(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 27
    invoke-virtual {v3, v12}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v2

    if-nez v13, :cond_8

    if-nez v2, :cond_8

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v3, v16

    :goto_9
    move-object v13, v2

    goto/16 :goto_10

    :cond_8
    if-nez v13, :cond_9

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 28
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    .line 29
    invoke-direct {v0, v3, v12, v15, v2}, Lcom/google/android/libraries/navigation/internal/oz/g;->c(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v1

    invoke-direct {v13, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    goto :goto_a

    :cond_9
    move-object/from16 v20, v1

    :goto_a
    if-nez v2, :cond_a

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 30
    invoke-direct {v0, v3, v15, v12, v13}, Lcom/google/android/libraries/navigation/internal/oz/g;->c(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/ay;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    :cond_a
    cmpl-float v1, v5, p2

    if-lez v1, :cond_d

    .line 31
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v1, v15}, Lcom/google/android/libraries/navigation/internal/ow/ad;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 32
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->e(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v1

    mul-float v18, v5, v5

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_b

    move-object/from16 v21, v3

    move/from16 v18, v7

    goto :goto_b

    .line 44
    :cond_b
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->m:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object/from16 v21, v3

    iget v3, v13, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move/from16 v18, v3

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float v3, v18, v3

    move/from16 v18, v7

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move/from16 v22, v7

    iget v7, v13, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float v7, v22, v7

    .line 33
    invoke-virtual {v1, v3, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 34
    invoke-static {v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 35
    invoke-static {v1, v5, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->n:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 36
    invoke-static {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->o:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 37
    invoke-static {v4, v1, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->p:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 38
    invoke-static {v13, v2, v3, v7, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->h(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 39
    :goto_b
    invoke-interface {v11, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v8, :cond_c

    move/from16 v17, v16

    goto :goto_c

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_d
    move-object/from16 v21, v3

    move/from16 v18, v7

    :cond_e
    :goto_c
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->l:[Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 40
    invoke-virtual {v6, v13}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 45
    invoke-static {v13, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->d(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v1

    :goto_d
    move/from16 v3, v16

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_e
    const/4 v15, 0x4

    if-ge v3, v15, :cond_11

    const/4 v15, 0x2

    if-ge v7, v15, :cond_12

    .line 41
    aget-object v15, v19, v3

    add-int/lit8 v3, v3, 0x1

    rem-int/lit8 v22, v3, 0x4

    move-object/from16 v23, v1

    aget-object v1, v19, v22

    move/from16 v22, v3

    aget-object v3, v23, v7

    invoke-static {v13, v2, v15, v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->h(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v7, v7, 0x1

    :cond_10
    move/from16 v3, v22

    move-object/from16 v1, v23

    goto :goto_e

    :cond_11
    const/4 v15, 0x2

    :cond_12
    move-object/from16 v23, v1

    if-ne v7, v15, :cond_13

    const/4 v1, 0x0

    aget-object v3, v23, v1

    aget-object v7, v23, v16

    .line 42
    invoke-static {v3, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->d(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v3

    move v1, v3

    goto :goto_d

    :cond_13
    move/from16 v3, v16

    const/4 v1, 0x0

    if-ne v7, v3, :cond_15

    aget-object v7, v23, v1

    .line 43
    invoke-virtual {v6, v13}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v1

    if-eq v3, v1, :cond_14

    move-object v13, v2

    .line 44
    :cond_14
    invoke-static {v7, v13}, Lcom/google/android/libraries/navigation/internal/ow/ay;->d(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v1

    goto :goto_f

    :cond_15
    move/from16 v1, p2

    :goto_f
    add-float v7, v18, v1

    goto/16 :goto_9

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move v2, v3

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    goto/16 :goto_7

    :cond_16
    move-object/from16 v21, v3

    move/from16 v18, v7

    goto/16 :goto_6

    :cond_17
    move-object/from16 v21, v3

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v17

    move-object/from16 v9, v19

    goto/16 :goto_2

    :cond_18
    move/from16 v17, v2

    move/from16 v18, v7

    move-object/from16 v19, v9

    const/16 p2, 0x0

    const/4 v1, 0x0

    .line 25
    aget-object v1, v19, v1

    const/4 v15, 0x2

    aget-object v2, v19, v15

    .line 46
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->d(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v1

    cmpl-float v2, v1, p2

    if-lez v2, :cond_19

    div-float v7, v18, v1

    goto :goto_11

    :cond_19
    move/from16 v7, p2

    :goto_11
    if-eqz v17, :cond_1a

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/oz/g;->e:F

    goto :goto_12

    :cond_1a
    move/from16 v1, p2

    :goto_12
    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr v7, v1

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_1b
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/ri/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/oz/g;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0x14

    const-string p2, "OverlapsAnyPolyline:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method
