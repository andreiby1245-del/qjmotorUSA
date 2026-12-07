.class public final Lcom/google/android/libraries/navigation/internal/vn/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vo/m;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/qb/g;


# instance fields
.field private b:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field private c:F

.field private d:Lcom/google/android/libraries/navigation/internal/dv/u;

.field private final e:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final f:Lcom/google/android/libraries/navigation/internal/le/t;

.field private final g:Lcom/google/android/libraries/navigation/internal/vo/j;

.field private final h:Lcom/google/android/libraries/navigation/internal/vn/j;

.field private final i:Lcom/google/android/libraries/navigation/internal/qb/h;

.field private final j:Lcom/google/android/libraries/navigation/internal/vo/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vn/p;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/vo/j;Lcom/google/android/libraries/navigation/internal/qb/h;Lcom/google/android/libraries/navigation/internal/vn/j;Lcom/google/android/libraries/navigation/internal/vo/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->c:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->f:Lcom/google/android/libraries/navigation/internal/le/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->g:Lcom/google/android/libraries/navigation/internal/vo/j;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->i:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->h:Lcom/google/android/libraries/navigation/internal/vn/j;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->j:Lcom/google/android/libraries/navigation/internal/vo/u;

    return-void
.end method

.method private final e(Lcom/google/android/libraries/navigation/internal/ake/fu;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/qb/e;IIF)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->d:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->h:Lcom/google/android/libraries/navigation/internal/vn/j;

    .line 2
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/vn/j;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result v4

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/p;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result v5

    .line 4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qb/d;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v6

    move-object v7, p3

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/qb/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;FFFLcom/google/android/libraries/navigation/internal/qb/e;)V

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qb/d;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/se/f;

    .line 7
    invoke-direct {p3, p0, p4, p5, p6}, Lcom/google/android/libraries/navigation/internal/se/f;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;IIF)V

    .line 8
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object p0

    .line 9
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result p2

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result p3

    if-eqz p0, :cond_1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p1, 0x3e4ccccc    # 0.19999999f

    :goto_0
    int-to-float p2, p2

    iget p4, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float p5, p2, p1

    cmpl-float p5, p4, p5

    if-lez p5, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, p1

    mul-float/2addr p2, p5

    cmpg-float p2, p4, p2

    if-gez p2, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    int-to-float p2, p3

    cmpg-float p3, p0, p2

    if-gez p3, :cond_1

    mul-float/2addr p2, p1

    cmpl-float p0, p0, p2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->g:Lcom/google/android/libraries/navigation/internal/vo/j;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vo/b;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/vo/b;->b:Z

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/b;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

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
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/fp;->b:F

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/tl/c;Landroid/graphics/Rect;Ljava/lang/Float;IIF)Lcom/google/android/libraries/navigation/internal/vo/o;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v14, p4

    move/from16 v5, p7

    .line 1
    const-string v1, "ObliqueCameraPositioner.positionForFollowLocation"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v22

    :try_start_0
    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->d:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 2
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v7, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->c:F

    .line 3
    :cond_0
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    move v1, v10

    goto :goto_0

    .line 6
    :cond_1
    div-int/lit8 v1, v5, 0xa

    :goto_0
    const/high16 v2, 0x42640000    # 57.0f

    mul-float v2, v2, p8

    int-to-float v1, v1

    .line 4
    iget v3, v14, Landroid/graphics/Rect;->bottom:I

    add-float/2addr v2, v1

    float-to-int v1, v2

    sub-int/2addr v3, v1

    .line 5
    invoke-virtual {v14}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    int-to-float v2, v3

    move/from16 v4, p6

    int-to-float v3, v4

    int-to-float v6, v5

    invoke-static {v1, v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/qb/e;->a(FFFF)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object v3

    if-eqz v8, :cond_3

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->d:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/dv/u;->B(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    const/high16 v6, 0x447a0000    # 1000.0f

    cmpl-float v1, v1, v6

    if-lez v1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fu;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    move/from16 v6, p8

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/vn/p;->e(Lcom/google/android/libraries/navigation/internal/ake/fu;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/qb/e;IIF)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_7

    .line 5
    :cond_3
    :goto_1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->c:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_c

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    goto :goto_6

    :cond_4
    if-eqz v8, :cond_5

    .line 8
    iget-object v1, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    move-object v2, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ake/fu;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-ne v1, v8, :cond_6

    const/high16 v1, 0x41700000    # 15.0f

    goto :goto_3

    :cond_6
    const/high16 v1, 0x41a00000    # 20.0f

    :goto_3
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->c:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->d:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/dv/u;->B(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    const v4, 0x453b8000    # 3000.0f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/vn/p;->e(Lcom/google/android/libraries/navigation/internal/ake/fu;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/qb/e;IIF)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    .line 8
    :cond_a
    :goto_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    goto :goto_7

    :cond_b
    :goto_5
    move-object v15, v8

    goto :goto_8

    .line 5
    :cond_c
    :goto_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fu;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-eq v1, v2, :cond_d

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fu;->h:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-ne v1, v2, :cond_e

    :cond_d
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    :cond_e
    :goto_7
    move-object v15, v1

    :goto_8
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fu;->h:Lcom/google/android/libraries/navigation/internal/ake/fu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "LimitedControlledAccessManeuverMode"

    const/4 v5, 0x1

    if-ne v15, v2, :cond_f

    if-eq v1, v2, :cond_f

    .line 9
    :try_start_1
    invoke-static {v4, v5}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    goto :goto_9

    :cond_f
    if-eq v15, v2, :cond_10

    if-ne v1, v2, :cond_10

    .line 8
    invoke-static {v4, v5}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 9
    :cond_10
    :goto_9
    iput-object v15, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-eqz p5, :cond_11

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto/16 :goto_1e

    :cond_11
    move v1, v10

    .line 84
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->h:Lcom/google/android/libraries/navigation/internal/vn/j;

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v11

    if-eqz v9, :cond_2e

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v2, :cond_2e

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/vn/j;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 11
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/ake/gh;->aV:Z

    if-eqz v4, :cond_12

    goto/16 :goto_1d

    .line 66
    :cond_12
    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 12
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/tl/c;->a()I

    move-result v6

    add-int/lit16 v6, v6, -0xb4

    int-to-long v12, v6

    invoke-static {v12, v13}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v6

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->s:Lcom/google/android/libraries/navigation/internal/bf/ao;

    if-eqz v8, :cond_13

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->s:Lcom/google/android/libraries/navigation/internal/bf/ao;

    .line 13
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/bf/ao;->d(Ljava/time/Duration;)D

    move-result-wide v12

    goto :goto_a

    .line 15
    :cond_13
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->r:Lcom/google/android/libraries/navigation/internal/bf/ao;

    if-eqz v8, :cond_14

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->r:Lcom/google/android/libraries/navigation/internal/bf/ao;

    .line 14
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/bf/ao;->d(Ljava/time/Duration;)D

    move-result-wide v12

    goto :goto_a

    :cond_14
    const-wide/16 v12, 0x0

    .line 13
    :goto_a
    iget v6, v9, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    int-to-double v5, v6

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v16

    add-double v5, v5, v16

    cmpl-double v5, v12, v5

    if-lez v5, :cond_15

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    goto :goto_b

    .line 15
    :cond_15
    invoke-virtual {v4, v12, v13}, Lcom/google/android/libraries/navigation/internal/bf/bf;->M(D)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    :goto_b
    move-object v12, v2

    .line 16
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 17
    sget-object v13, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/high16 v2, 0x43000000    # 128.0f

    mul-float v2, v2, p8

    mul-int/lit8 v4, p7, 0x4

    div-int/lit8 v19, v4, 0x64

    float-to-int v2, v2

    const/high16 v20, 0x7fc00000    # Float.NaN

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v21, p8

    move/from16 v18, v2

    .line 18
    invoke-virtual/range {v10 .. v21}, Lcom/google/android/libraries/navigation/internal/vn/j;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/util/List;Landroid/graphics/Rect;Lcom/google/android/libraries/navigation/internal/ake/fu;IIIIFF)Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v2

    if-eqz v2, :cond_2e

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/tl/c;->d(F)Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_2d

    iget-object v5, v10, Lcom/google/android/libraries/navigation/internal/vn/j;->c:Lcom/google/android/libraries/navigation/internal/pz/ac;

    .line 20
    iget v6, v14, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v8, v14, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v11, v14, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    iget v12, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, v12

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/an;->d()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v13

    iput-object v13, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->g:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 22
    invoke-virtual {v13, v6, v8, v11, v12}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 23
    invoke-virtual {v1, v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 24
    invoke-virtual {v1, v6, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 25
    invoke-virtual {v1, v11, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 26
    invoke-virtual {v1, v11, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    new-instance v6, Lcom/google/android/libraries/navigation/internal/pm/a;

    invoke-direct {v6, v1}, Lcom/google/android/libraries/navigation/internal/pm/a;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ow/an;->b(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v8

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/ow/an;->b(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v12

    invoke-static {v8, v12}, Lcom/google/android/libraries/navigation/internal/ow/x;->E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v11

    double-to-float v8, v11

    .line 29
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    .line 30
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v6

    .line 31
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/se/f;->i(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v2

    .line 32
    invoke-virtual {v10, v15}, Lcom/google/android/libraries/navigation/internal/vn/j;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result v6

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    .line 34
    iget v11, v14, Landroid/graphics/Rect;->bottom:I

    iget v12, v14, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v12

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    iget v14, v14, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    add-float/2addr v11, v14

    const/4 v1, -0x1

    :goto_c
    sub-float v17, v6, v8

    const v18, 0x3c23d70a    # 0.01f

    cmpl-float v18, v17, v18

    if-lez v18, :cond_2d

    move/from16 p5, v12

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v12

    const/16 p4, -0x1

    new-instance v14, Lcom/google/android/libraries/navigation/internal/pm/a;

    invoke-direct {v14, v12}, Lcom/google/android/libraries/navigation/internal/pm/a;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    div-float v17, v17, p5

    add-float v12, v17, v8

    .line 36
    invoke-virtual {v14, v12}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    .line 37
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v12

    .line 38
    invoke-virtual {v2, v12}, Lcom/google/android/libraries/navigation/internal/se/f;->i(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v2

    if-ltz v1, :cond_24

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v12

    if-lt v1, v12, :cond_16

    goto/16 :goto_15

    .line 56
    :cond_16
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/vn/j;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v14, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 39
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v14

    invoke-static {v1, v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget-object v14, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 40
    invoke-virtual {v5, v2, v1, v14}, Lcom/google/android/libraries/navigation/internal/pz/ac;->d(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v17

    if-nez v17, :cond_17

    move/from16 v1, p4

    :goto_d
    move-object/from16 p6, v2

    move-object/from16 p8, v4

    move/from16 v18, v6

    :goto_e
    const/4 v2, 0x1

    goto/16 :goto_1c

    .line 41
    :cond_17
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v17

    if-eqz v17, :cond_18

    .line 52
    invoke-virtual {v5, v2, v1, v14, v12}, Lcom/google/android/libraries/navigation/internal/pz/ac;->c(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)I

    move-result v1

    goto :goto_d

    :cond_18
    move/from16 p6, v1

    if-nez p6, :cond_1a

    move-object/from16 p8, v4

    move/from16 v18, v6

    :cond_19
    :goto_f
    move/from16 v6, p4

    goto :goto_11

    .line 49
    :cond_1a
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move/from16 v17, p6

    move-object/from16 p8, v4

    move/from16 v18, v6

    const/4 v4, 0x0

    :goto_10
    const/16 v6, 0xa

    if-ge v4, v6, :cond_19

    add-int/lit8 v6, v17, -0x1

    .line 42
    invoke-virtual {v5, v2, v6, v1}, Lcom/google/android/libraries/navigation/internal/pz/ac;->d(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v17

    if-nez v17, :cond_1b

    goto :goto_f

    .line 43
    :cond_1b
    invoke-virtual {v5, v1, v14, v12}, Lcom/google/android/libraries/navigation/internal/pz/ac;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v17

    if-nez v17, :cond_1d

    if-nez v6, :cond_1c

    goto :goto_f

    .line 44
    :cond_1c
    invoke-virtual {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v17, v6

    goto :goto_10

    :cond_1d
    :goto_11
    if-ltz v6, :cond_1e

    move-object/from16 p6, v2

    move v1, v6

    goto :goto_e

    :cond_1e
    move/from16 v1, p6

    const/4 v4, 0x0

    :goto_12
    const/16 v6, 0xa

    if-ge v4, v6, :cond_23

    .line 52
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 45
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v1, v6, :cond_1f

    goto :goto_13

    :cond_1f
    add-int/lit8 v6, v1, 0x1

    move/from16 v17, v1

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 46
    invoke-virtual {v5, v2, v6, v1}, Lcom/google/android/libraries/navigation/internal/pz/ac;->d(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v19

    if-nez v19, :cond_20

    goto :goto_13

    .line 47
    :cond_20
    invoke-virtual {v13, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v19

    if-eqz v19, :cond_21

    .line 50
    invoke-virtual {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 51
    invoke-virtual {v5, v2, v6, v14, v12}, Lcom/google/android/libraries/navigation/internal/pz/ac;->c(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)I

    move-result v1

    goto :goto_14

    .line 48
    :cond_21
    invoke-virtual {v5, v14, v1, v12}, Lcom/google/android/libraries/navigation/internal/pz/ac;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v19

    if-nez v19, :cond_22

    .line 49
    invoke-virtual {v14, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-int/lit8 v4, v4, 0x1

    move v1, v6

    goto :goto_12

    :cond_22
    move-object/from16 p6, v2

    move/from16 v1, v17

    goto/16 :goto_e

    :cond_23
    :goto_13
    move/from16 v1, p4

    :goto_14
    move-object/from16 p6, v2

    goto/16 :goto_e

    :cond_24
    :goto_15
    move-object/from16 p8, v4

    move/from16 v18, v6

    .line 38
    iget-object v1, v10, Lcom/google/android/libraries/navigation/internal/vn/j;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 53
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 54
    invoke-virtual {v5, v2, v4, v6}, Lcom/google/android/libraries/navigation/internal/pz/ac;->d(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v12

    if-eqz v12, :cond_25

    .line 55
    invoke-virtual {v13, v6}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v12

    if-eqz v12, :cond_25

    .line 62
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 p6, v2

    const/4 v2, 0x1

    goto :goto_1b

    :cond_25
    const/4 v12, 0x0

    :goto_16
    if-lez v4, :cond_2b

    if-eqz v12, :cond_26

    .line 64
    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 57
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    goto :goto_17

    .line 56
    :cond_26
    invoke-virtual {v5, v2, v4, v6}, Lcom/google/android/libraries/navigation/internal/pz/ac;->d(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v12

    if-nez v12, :cond_27

    move-object/from16 p6, v2

    const/4 v2, 0x1

    const/4 v12, 0x0

    goto :goto_1a

    :cond_27
    :goto_17
    add-int/lit8 v12, v4, -0x1

    .line 57
    iget-object v14, v5, Lcom/google/android/libraries/navigation/internal/pz/ac;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 58
    invoke-virtual {v5, v2, v12, v14}, Lcom/google/android/libraries/navigation/internal/pz/ac;->d(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v17

    if-nez v17, :cond_28

    move-object/from16 p6, v2

    const/4 v2, 0x1

    goto :goto_19

    .line 59
    :cond_28
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v19

    if-eqz v19, :cond_29

    move-object/from16 p6, v2

    const/4 v2, 0x1

    .line 60
    invoke-virtual {v5, v14, v6, v2, v1}, Lcom/google/android/libraries/navigation/internal/pz/ac;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;ZLcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v19

    if-nez v19, :cond_2a

    goto :goto_18

    :cond_29
    move-object/from16 p6, v2

    const/4 v2, 0x1

    .line 61
    :goto_18
    invoke-virtual {v5, v14, v6, v1}, Lcom/google/android/libraries/navigation/internal/pz/ac;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v14

    if-nez v14, :cond_2a

    :goto_19
    move/from16 v12, v17

    :goto_1a
    add-int/lit8 v4, v4, -0x1

    move-object/from16 v2, p6

    goto :goto_16

    :cond_2a
    move v4, v12

    goto :goto_1b

    :cond_2b
    move-object/from16 p6, v2

    const/4 v2, 0x1

    move/from16 v4, p4

    :goto_1b
    move v1, v4

    .line 62
    :goto_1c
    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/vn/j;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    cmpg-float v4, v4, v11

    if-gez v4, :cond_2c

    .line 63
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    move/from16 v12, p5

    move-object/from16 v2, p6

    move-object/from16 v4, p8

    goto/16 :goto_c

    .line 64
    :cond_2c
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    move/from16 v12, p5

    move-object/from16 v2, p6

    move-object/from16 v4, p8

    move/from16 v6, v18

    goto/16 :goto_c

    .line 65
    :cond_2d
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    goto :goto_1e

    .line 66
    :cond_2e
    :goto_1d
    invoke-virtual {v10, v15}, Lcom/google/android/libraries/navigation/internal/vn/j;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result v1

    .line 67
    :goto_1e
    invoke-virtual {v0, v15}, Lcom/google/android/libraries/navigation/internal/vn/p;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qb/f;

    .line 68
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/qb/f;-><init>()V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/vn/p;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/qb/f;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->i:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/qb/f;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/qb/f;->c:F

    .line 69
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v1

    if-nez v1, :cond_30

    if-eqz v9, :cond_30

    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 70
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v2, v3, :cond_2f

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v2, v3, :cond_30

    :cond_2f
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vn/p;->f:Lcom/google/android/libraries/navigation/internal/le/t;

    .line 71
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->a:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 72
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v2

    .line 73
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/le/r;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/o;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v2

    const-wide v5, 0x407f400000000000L    # 500.0

    add-double/2addr v2, v5

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    int-to-double v5, v0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->M(D)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 75
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/y;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    .line 76
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qb/h;->a:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/qb/f;->d:F

    .line 77
    :cond_30
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vo/o;->e()Lcom/google/android/libraries/navigation/internal/vo/n;

    move-result-object v0

    .line 78
    invoke-virtual {v0, v15}, Lcom/google/android/libraries/navigation/internal/vo/n;->c(Lcom/google/android/libraries/navigation/internal/ake/fu;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 79
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vn/h;->c(Lcom/google/android/libraries/navigation/internal/vo/h;)Lcom/google/android/libraries/navigation/internal/acx/ar;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->b(Lcom/google/android/libraries/navigation/internal/acx/ar;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qb/f;->a()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->e(Lcom/google/android/libraries/navigation/internal/qb/i;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/aq;->a:Lcom/google/android/libraries/navigation/internal/acx/aq;

    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->d(Lcom/google/android/libraries/navigation/internal/acx/aq;)V

    .line 82
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/n;->a()Lcom/google/android/libraries/navigation/internal/vo/o;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v22, :cond_31

    .line 84
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_31
    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v22, :cond_32

    .line 83
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1f

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_32
    :goto_1f
    throw v1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/bf/bq;Landroid/graphics/Rect;II)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-static {v0, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/qb/e;->a(FFFF)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p2

    .line 2
    sget-object p3, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    new-instance p4, Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v3

    invoke-direct {p4, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    .line 3
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/qb/a;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->o:F

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->h:Lcom/google/android/libraries/navigation/internal/vn/j;

    sget-object p4, Lcom/google/android/libraries/navigation/internal/ake/fu;->e:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 4
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/navigation/internal/vn/j;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p1

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 5
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/navigation/internal/vn/p;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p0

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 6
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/dv/u;Ljava/util/List;Landroid/graphics/Rect;IIF)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 14

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/p;->h:Lcom/google/android/libraries/navigation/internal/vn/j;

    if-nez p1, :cond_1

    move-object v3, v1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    move-object v3, p0

    :goto_0
    const/high16 p0, 0x42820000    # 65.0f

    mul-float p0, p0, p6

    float-to-int v11, p0

    .line 1
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/fu;->f:Lcom/google/android/libraries/navigation/internal/ake/fu;

    const/4 v10, 0x0

    const/high16 v12, 0x7fc00000    # Float.NaN

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v13, p6

    .line 3
    invoke-virtual/range {v2 .. v13}, Lcom/google/android/libraries/navigation/internal/vn/j;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/util/List;Landroid/graphics/Rect;Lcom/google/android/libraries/navigation/internal/ake/fu;IIIIFF)Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qb/d;->a(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method
