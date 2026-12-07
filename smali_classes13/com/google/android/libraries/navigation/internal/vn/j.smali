.class public final Lcom/google/android/libraries/navigation/internal/vn/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final c:Lcom/google/android/libraries/navigation/internal/pz/ac;

.field private final d:Lcom/google/android/libraries/navigation/internal/vo/j;

.field private final e:F

.field private final f:[F

.field private g:F

.field private final h:Lcom/google/android/libraries/navigation/internal/se/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vo/j;Lcom/google/android/libraries/navigation/internal/se/e;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->f:[F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->g:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->d:Lcom/google/android/libraries/navigation/internal/vo/j;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->h:Lcom/google/android/libraries/navigation/internal/se/e;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->e:F

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pz/ac;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-direct {p2, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x0

    invoke-direct {p4, v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    aput-object p4, p3, v0

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/pz/ac;-><init>(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->c:Lcom/google/android/libraries/navigation/internal/pz/ac;

    return-void
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/ake/fu;)Lcom/google/android/libraries/navigation/internal/ake/fp;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->d:Lcom/google/android/libraries/navigation/internal/vo/j;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vo/b;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/vo/b;->b:Z

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/b;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/j;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object p0

    .line 2
    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/ho/p;->h(Lcom/google/android/libraries/navigation/internal/ake/fs;ZZLcom/google/android/libraries/navigation/internal/ake/fu;)Lcom/google/android/libraries/navigation/internal/ake/fn;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/fn;->c:Lcom/google/android/libraries/navigation/internal/ake/fp;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fp;->d:Lcom/google/android/libraries/navigation/internal/ake/fp;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/j;->c(Lcom/google/android/libraries/navigation/internal/ake/fu;)Lcom/google/android/libraries/navigation/internal/ake/fp;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/fp;->c:F

    return p0
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/util/List;Landroid/graphics/Rect;Lcom/google/android/libraries/navigation/internal/ake/fu;IIIIFF)Lcom/google/android/libraries/navigation/internal/se/f;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p11

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez p1, :cond_2

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ow/an;

    .line 3
    invoke-virtual {v9, v5}, Lcom/google/android/libraries/navigation/internal/ow/an;->b(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->T(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v6, v8

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->W(F)V

    goto :goto_1

    :cond_2
    move-object/from16 v7, p1

    :goto_1
    if-nez p2, :cond_5

    if-eqz p3, :cond_4

    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 6
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ow/an;

    .line 7
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/an;->b(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;->T(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    goto :goto_2

    .line 8
    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v6, v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->W(F)V

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_5
    move-object/from16 v8, p2

    :goto_4
    move-object/from16 v12, p4

    .line 9
    iget v9, v12, Landroid/graphics/Rect;->bottom:I

    sub-int v9, v3, v9

    const/high16 v10, 0x41c80000    # 25.0f

    mul-float/2addr v10, v4

    float-to-int v10, v10

    add-int/2addr v10, v9

    move/from16 v9, p8

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 10
    invoke-virtual {v12}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v10

    add-float/2addr v10, v10

    int-to-float v11, v2

    add-int/2addr v9, v9

    int-to-float v13, v3

    int-to-float v9, v9

    div-float/2addr v9, v13

    sub-float/2addr v6, v9

    div-float/2addr v10, v11

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qb/e;

    const/high16 v11, -0x40800000    # -1.0f

    add-float/2addr v10, v11

    invoke-direct {v9, v10, v6}, Lcom/google/android/libraries/navigation/internal/qb/e;-><init>(FF)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vn/j;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result v6

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/vn/j;->h:Lcom/google/android/libraries/navigation/internal/se/e;

    .line 12
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/navigation/internal/se/e;->c(F)F

    move-result v11

    .line 13
    sget-object v13, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    .line 14
    invoke-virtual {v13, v7}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput v6, v13, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/vn/j;->c(Lcom/google/android/libraries/navigation/internal/ake/fu;)Lcom/google/android/libraries/navigation/internal/ake/fp;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/fp;->b:F

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v13, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/y;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v6

    iput v6, v13, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iput-object v9, v13, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 16
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v6

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 17
    invoke-direct {v9, v6}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    .line 18
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v6

    .line 19
    :cond_6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vn/j;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result v14

    .line 20
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/qb/d;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    new-instance v6, Lcom/google/android/libraries/navigation/internal/se/f;

    .line 21
    invoke-direct {v6, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/se/f;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;IIF)V

    .line 22
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/an;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v3

    div-int/lit8 v3, v3, 0xa

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v4, v5

    move-object v9, v6

    .line 25
    :goto_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v6

    if-ge v4, v6, :cond_7

    .line 26
    invoke-virtual {v2, v4, v11}, Lcom/google/android/libraries/navigation/internal/ow/an;->c(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/vn/j;->g:F

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/vn/j;->e:F

    move/from16 v13, p9

    move/from16 v16, v6

    .line 27
    invoke-static/range {v9 .. v16}, Lcom/google/android/libraries/navigation/internal/pz/j;->y(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/se/e;Lcom/google/android/libraries/navigation/internal/ow/x;Landroid/graphics/Rect;IFFF)Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v9

    add-int/2addr v4, v3

    move-object/from16 v12, p4

    goto :goto_6

    :cond_7
    move-object/from16 v12, p4

    move-object v6, v9

    goto :goto_5

    :cond_8
    move-object v1, v6

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/vn/j;->g:F

    move-object v3, v8

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/vn/j;->e:F

    move-object/from16 v4, p4

    move/from16 v5, p9

    move-object v2, v10

    move v6, v14

    .line 28
    invoke-static/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/pz/j;->y(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/se/e;Lcom/google/android/libraries/navigation/internal/ow/x;Landroid/graphics/Rect;IFFF)Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/vn/j;->g:F

    return-object v1
.end method
