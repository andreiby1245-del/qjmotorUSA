.class public final Lcom/google/android/libraries/navigation/internal/cm/bo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final e:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public f:Lcom/google/android/libraries/navigation/internal/bf/bh;

.field public g:Z

.field public h:Z

.field public i:Lcom/google/android/libraries/navigation/internal/tn/a;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->a:I

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->b:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->c:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->i:Lcom/google/android/libraries/navigation/internal/tn/a;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->j:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/ag;

    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/ag;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->f:Lcom/google/android/libraries/navigation/internal/bf/bh;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/bo;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    move-object/from16 v2, p1

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-le v1, v3, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v5, v5

    if-gt v1, v3, :cond_1

    move-object v0, v2

    :cond_1
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v7, v2

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v9, v2

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v11, v2

    cmpl-double v2, v5, v7

    if-nez v2, :cond_3

    cmpl-double v2, v9, v11

    if-eqz v2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object v0

    :cond_3
    :goto_1
    sub-double v13, v5, v7

    move-wide v15, v5

    sub-double v5, v9, v11

    add-double v17, v15, v7

    add-double v19, v9, v11

    sub-double/2addr v7, v15

    .line 1
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    div-double/2addr v7, v5

    sub-double/2addr v11, v9

    div-double/2addr v11, v5

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    neg-double v11, v11

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    div-double/2addr v9, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double v17, v17, v13

    mul-double/2addr v11, v9

    add-double v17, v17, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    div-double v19, v19, v13

    mul-double/2addr v7, v9

    add-double v19, v19, v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-direct {v2, v11, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    :goto_2
    const/16 v9, 0xa

    if-ge v8, v9, :cond_5

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    int-to-double v10, v8

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    div-double/2addr v10, v12

    mul-double v16, v10, v5

    iget v10, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v11, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v12, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v13, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v14, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move-object/from16 v18, v9

    .line 3
    invoke-static/range {v10 .. v18}, Lcom/google/android/libraries/navigation/internal/ow/ah;->a(IIIIIIDLcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v9

    move-object/from16 v11, v18

    const-wide/16 v12, 0x0

    cmpl-double v9, v9, v12

    if-lez v9, :cond_4

    .line 4
    invoke-virtual {v11, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 5
    :cond_4
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 6
    :cond_5
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-le v1, v3, :cond_6

    .line 7
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 8
    :cond_6
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/bf/bf;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->H:Lcom/google/android/libraries/navigation/internal/bf/ae;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ae;->d()Ljava/time/Duration;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->u()Ljava/time/Duration;

    move-result-object p0

    .line 4
    :goto_0
    invoke-static {p0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v0

    long-to-int p0, v0

    const v0, 0x7fffffff

    sub-int/2addr v0, p0

    return v0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/bf/bq;IZ)Lcom/google/android/libraries/navigation/internal/cm/bn;
    .locals 6

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 3
    sget v4, Lcom/google/android/libraries/navigation/internal/cm/dv;->a:I

    const/4 v4, -0x1

    if-eq p1, v4, :cond_1

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/bf/bt;->b:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    .line 4
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bt;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bt;->f()Lcom/google/android/libraries/navigation/internal/aid/kb;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/kb;->d:Ljava/lang/String;

    .line 6
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/hz/a;->a(Ljava/lang/String;I)I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/im;->f:Lcom/google/android/libraries/navigation/internal/aid/ij;

    if-nez v1, :cond_3

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ij;->b:Lcom/google/android/libraries/navigation/internal/aid/ij;

    :cond_3
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/ij;->a:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-nez v1, :cond_4

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/it;->k:Lcom/google/android/libraries/navigation/internal/aid/it;

    :cond_4
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/it;->i:Lcom/google/android/libraries/navigation/internal/aid/iz;

    if-nez v1, :cond_5

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/iz;->b:Lcom/google/android/libraries/navigation/internal/aid/iz;

    :cond_5
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aid/iz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    if-lez v5, :cond_7

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/iz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_6
    move p1, v2

    move v4, v3

    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->K:Z

    if-eqz p2, :cond_8

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/bq;

    invoke-direct {v1, p2, v4, p1}, Lcom/google/android/libraries/navigation/internal/cm/bq;-><init>(IIZ)V

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/bo;->f(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/cm/e;

    .line 17
    invoke-direct {p2, v1, p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/cm/e;-><init>(Lcom/google/android/libraries/navigation/internal/cm/bq;Lcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/acd/es;Z)V

    return-object p2

    :cond_8
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/bq;

    invoke-direct {v1, p2, v4, p1}, Lcom/google/android/libraries/navigation/internal/cm/bq;-><init>(IIZ)V

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/bo;->f(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/cm/e;

    .line 14
    invoke-direct {p2, v1, p0, p1, v3}, Lcom/google/android/libraries/navigation/internal/cm/e;-><init>(Lcom/google/android/libraries/navigation/internal/cm/bq;Lcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/acd/es;Z)V

    return-object p2
.end method

.method public static d(Ljava/util/List;)F
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/bm;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->q:F

    add-float/2addr v0, p0

    return v0
.end method

.method public static e(ZLcom/google/android/libraries/navigation/internal/agn/gh;)Z
    .locals 0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/agn/gh;->l:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static f(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->a:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-eqz v0, :cond_1

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_0
    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bt;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object p0

    if-eqz p0, :cond_4

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_2
    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0

    .line 2
    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0
.end method
