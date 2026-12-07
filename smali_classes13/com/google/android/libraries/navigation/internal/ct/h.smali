.class public final Lcom/google/android/libraries/navigation/internal/ct/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cs/w;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/cs/r;

.field public b:Lcom/google/android/libraries/navigation/internal/cn/an;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private g:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cs/l;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ct/h;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ct/h;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ct/h;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ct/h;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ct/h;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/cs/b;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/cs/b;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

    if-eqz p3, :cond_0

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/an;

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/cs/b;->b:Z

    .line 4
    invoke-direct {v0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/cn/an;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ph/bc;Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ct/h;->b:Lcom/google/android/libraries/navigation/internal/cn/an;

    :cond_0
    return-void
.end method

.method private static d(I)Ljava/lang/String;
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3f5205bc01a36e2fL    # 0.0011

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    cmpl-double p0, v0, v2

    if-nez p0, :cond_0

    double-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(I)[Ljava/lang/Integer;
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v0, v2

    const-wide v2, 0x400a3f2900000000L    # 3.2808399200439453

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p0, v2

    int-to-double v2, p0

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/cs/t;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/cs/h;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/cs/h;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cs/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->a:Lcom/google/android/libraries/navigation/internal/cs/r;

    if-nez v1, :cond_0

    goto/16 :goto_26

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ao/d;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 2
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const/4 v6, 0x0

    .line 3
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/16 p1, 0x0

    if-ge v6, v7, :cond_2b

    .line 4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agq/j;

    const/16 v16, 0x0

    new-instance v9, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 5
    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    move/from16 v10, p1

    :goto_1
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/agq/j;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v11

    if-ge v10, v11, :cond_29

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/agq/j;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v11, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/agq/f;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 8
    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/agq/f;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Lcom/google/android/libraries/navigation/internal/agq/d;

    .line 10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_4

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/agq/d;->d:Ljava/lang/String;

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_2

    .line 12
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/agp/h;

    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/agp/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v15

    if-ge v10, v15, :cond_2

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/agp/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v13, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/agp/f;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/aiz/by;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/agp/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agp/f;->d:Lcom/google/android/libraries/navigation/internal/aiz/bu;

    .line 15
    invoke-direct {v15, v13, v5}, Lcom/google/android/libraries/navigation/internal/aiz/by;-><init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/aiz/bu;)V

    .line 16
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 17
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agp/c;

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/agp/c;->a:Lcom/google/android/libraries/navigation/internal/agp/c;

    :cond_3
    sget-object v12, Lcom/google/android/libraries/navigation/internal/agp/c;->d:Lcom/google/android/libraries/navigation/internal/agp/c;

    if-eq v5, v12, :cond_1

    :cond_4
    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/agq/d;->e:Lcom/google/android/libraries/navigation/internal/ady/at;

    if-nez v5, :cond_5

    .line 18
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ady/at;->c:Lcom/google/android/libraries/navigation/internal/ady/at;

    :cond_5
    iget v12, v5, Lcom/google/android/libraries/navigation/internal/ady/at;->a:I

    const/4 v13, 0x3

    const/4 v15, 0x1

    if-ne v12, v15, :cond_6

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->i:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_6
    const/16 v15, 0x11

    if-ne v12, v15, :cond_7

    .line 23
    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->j:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_7
    const/4 v15, 0x2

    if-ne v12, v15, :cond_8

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->k:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_8
    const/16 v15, 0x10

    if-ne v12, v15, :cond_9

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->l:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_9
    const/4 v15, 0x7

    if-ne v12, v15, :cond_a

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->m:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_a
    const/4 v15, 0x6

    if-ne v12, v15, :cond_b

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->o:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_b
    if-ne v12, v13, :cond_c

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->c:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_c
    const/4 v15, 0x4

    if-ne v12, v15, :cond_d

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->d:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_d
    const/4 v15, 0x5

    if-ne v12, v15, :cond_e

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_e
    const/16 v15, 0x14

    if-ne v12, v15, :cond_f

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->f:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_f
    const/16 v15, 0x8

    if-ne v12, v15, :cond_10

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->s:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_10
    const/16 v15, 0xb

    if-ne v12, v15, :cond_11

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->n:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_11
    const/16 v15, 0xa

    if-ne v12, v15, :cond_12

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->p:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto/16 :goto_5

    :cond_12
    const/16 v15, 0x9

    if-ne v12, v15, :cond_13

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->q:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto :goto_5

    :cond_13
    const/16 v15, 0xc

    if-ne v12, v15, :cond_17

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 19
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ady/aa;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/ady/aa;->a:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/adx/p;->a(I)I

    move-result v12

    if-nez v12, :cond_14

    sget v12, Lcom/google/android/libraries/navigation/internal/adx/p;->a:I

    :cond_14
    sget v15, Lcom/google/android/libraries/navigation/internal/adx/p;->c:I

    if-eq v12, v15, :cond_15

    move/from16 v15, p1

    goto :goto_3

    :cond_15
    const/4 v15, 0x1

    :goto_3
    if-eqz v12, :cond_16

    if-eqz v15, :cond_17

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->r:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto :goto_5

    .line 62
    :cond_16
    throw v16

    .line 19
    :cond_17
    iget v12, v5, Lcom/google/android/libraries/navigation/internal/ady/at;->a:I

    const/16 v15, 0xd

    if-ne v12, v15, :cond_18

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->x:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto :goto_5

    :cond_18
    const/16 v15, 0xe

    if-ne v12, v15, :cond_1c

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 20
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ady/ak;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/ady/ak;->a:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/ady/aj;->a(I)I

    move-result v12

    if-nez v12, :cond_19

    sget v12, Lcom/google/android/libraries/navigation/internal/ady/aj;->a:I

    :cond_19
    sget v15, Lcom/google/android/libraries/navigation/internal/ady/aj;->b:I

    if-eq v12, v15, :cond_1a

    move/from16 v15, p1

    goto :goto_4

    :cond_1a
    const/4 v15, 0x1

    :goto_4
    if-eqz v12, :cond_1b

    if-eqz v15, :cond_1c

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->w:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto :goto_5

    .line 63
    :cond_1b
    throw v16

    .line 20
    :cond_1c
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ady/at;->a:I

    const/16 v12, 0x13

    if-ne v5, v12, :cond_1d

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->y:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto :goto_5

    :cond_1d
    const/16 v12, 0x12

    if-ne v5, v12, :cond_1e

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->z:Lcom/google/android/libraries/navigation/internal/cu/j;

    goto :goto_5

    :cond_1e
    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->a:Lcom/google/android/libraries/navigation/internal/cu/j;

    .line 21
    :goto_5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/cu/j;->ordinal()I

    move-result v12

    const/16 v15, 0x8

    if-eq v12, v15, :cond_1f

    const/16 v15, 0xa

    if-eq v12, v15, :cond_1f

    const/16 v15, 0xc

    if-eq v12, v15, :cond_1f

    const/16 v15, 0xe

    if-eq v12, v15, :cond_1f

    goto/16 :goto_2

    :cond_1f
    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/agq/d;->e:Lcom/google/android/libraries/navigation/internal/ady/at;

    if-nez v12, :cond_20

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ady/at;->c:Lcom/google/android/libraries/navigation/internal/ady/at;

    :cond_20
    iget v15, v8, Lcom/google/android/libraries/navigation/internal/agq/d;->b:I

    if-ne v15, v13, :cond_21

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/agq/d;->c:Ljava/lang/Object;

    .line 22
    check-cast v13, Lcom/google/android/libraries/navigation/internal/agq/c;

    goto :goto_6

    .line 23
    :cond_21
    sget-object v13, Lcom/google/android/libraries/navigation/internal/agq/c;->d:Lcom/google/android/libraries/navigation/internal/agq/c;

    .line 22
    :goto_6
    new-instance v15, Lcom/google/android/libraries/navigation/internal/cu/d;

    invoke-direct {v15}, Lcom/google/android/libraries/navigation/internal/cu/d;-><init>()V

    move-object/from16 v21, v2

    iget v2, v13, Lcom/google/android/libraries/navigation/internal/agq/c;->b:I

    .line 24
    invoke-virtual {v15, v2}, Lcom/google/android/libraries/navigation/internal/cu/u;->e(I)V

    iget v2, v13, Lcom/google/android/libraries/navigation/internal/agq/c;->c:I

    .line 25
    invoke-virtual {v15, v2}, Lcom/google/android/libraries/navigation/internal/cu/u;->d(I)V

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/agq/d;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {v15, v2}, Lcom/google/android/libraries/navigation/internal/cu/u;->c(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v15, v5}, Lcom/google/android/libraries/navigation/internal/cu/u;->b(Lcom/google/android/libraries/navigation/internal/cu/j;)V

    iput-object v12, v15, Lcom/google/android/libraries/navigation/internal/cu/d;->a:Lcom/google/android/libraries/navigation/internal/ady/at;

    .line 28
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/cu/u;->a()Lcom/google/android/libraries/navigation/internal/cu/v;

    move-result-object v2

    .line 29
    invoke-virtual {v14, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move-object/from16 v2, v21

    goto/16 :goto_2

    :cond_22
    move-object/from16 v21, v2

    .line 20
    sget-object v2, Lcom/google/android/libraries/navigation/internal/cu/j;->i:Lcom/google/android/libraries/navigation/internal/cu/j;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cu/j;->k:Lcom/google/android/libraries/navigation/internal/cu/j;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/cu/j;->m:Lcom/google/android/libraries/navigation/internal/cu/j;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/cu/j;->o:Lcom/google/android/libraries/navigation/internal/cu/j;

    .line 30
    invoke-static {v2, v5, v8, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 31
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_28

    .line 32
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    move-object v11, v2

    check-cast v11, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 34
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/nk;->f()Lcom/google/android/libraries/navigation/internal/acd/nk;

    move-result-object v12

    move/from16 v13, p1

    :goto_7
    if-ge v13, v11, :cond_27

    .line 35
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 36
    check-cast v14, Lcom/google/android/libraries/navigation/internal/cu/j;

    .line 32
    move-object v15, v5

    check-cast v15, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v15, v15, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move-object/from16 v22, v2

    move/from16 v2, p1

    :goto_8
    add-int/lit8 v23, v13, 0x1

    if-ge v2, v15, :cond_26

    .line 35
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    .line 37
    check-cast v23, Lcom/google/android/libraries/navigation/internal/cu/v;

    move/from16 v24, v2

    .line 38
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/cu/v;->d()Lcom/google/android/libraries/navigation/internal/cu/j;

    move-result-object v2

    if-eq v2, v14, :cond_24

    move-object/from16 v25, v3

    move-object/from16 v28, v5

    :cond_23
    move/from16 v31, v6

    goto/16 :goto_a

    .line 39
    :cond_24
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/nk;->f()Lcom/google/android/libraries/navigation/internal/acd/nk;

    move-result-object v2

    move-object/from16 v25, v3

    .line 40
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result v3

    .line 41
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result v26

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/cu/v;->b()I

    move-result v27

    move-object/from16 v28, v5

    add-int v5, v26, v27

    if-ge v3, v5, :cond_23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 42
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/lq;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/ls;->a(Lcom/google/android/libraries/navigation/internal/acd/lq;)V

    .line 43
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/acd/ls;->e()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/ar;->d(Ljava/lang/Iterable;)V

    .line 44
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acd/ls;->e()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v5, p1

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-object/from16 v27, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cu/d;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/cu/d;-><init>()V

    .line 45
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/navigation/internal/acd/lq;->c()Ljava/lang/Comparable;

    move-result-object v29

    check-cast v29, Ljava/lang/Integer;

    move-object/from16 v30, v3

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/cu/u;->e(I)V

    .line 46
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/navigation/internal/acd/lq;->e()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/libraries/navigation/internal/acd/lq;->c()Ljava/lang/Comparable;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v26

    sub-int v3, v3, v26

    .line 47
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/cu/u;->d(I)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    move/from16 v26, v5

    .line 48
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/cu/v;->c()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v29, v26, 0x1

    move/from16 v31, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%s-%d"

    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/cu/u;->c(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2, v14}, Lcom/google/android/libraries/navigation/internal/cu/u;->b(Lcom/google/android/libraries/navigation/internal/cu/j;)V

    .line 51
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/cu/v;->e()Lcom/google/android/libraries/navigation/internal/ady/at;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/cu/d;->a:Lcom/google/android/libraries/navigation/internal/ady/at;

    .line 52
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/cu/v;->g()V

    .line 53
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cu/u;->a()Lcom/google/android/libraries/navigation/internal/cu/v;

    move-result-object v2

    .line 54
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    move/from16 v5, v29

    move-object/from16 v3, v30

    move/from16 v6, v31

    goto :goto_9

    :cond_25
    move-object/from16 v27, v2

    move/from16 v31, v6

    .line 55
    invoke-interface/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/acd/ls;->e()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/google/android/libraries/navigation/internal/acd/ar;->c(Ljava/lang/Iterable;)V

    :goto_a
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v3, v25

    move-object/from16 v5, v28

    move/from16 v6, v31

    goto/16 :goto_8

    :cond_26
    move-object/from16 v2, v22

    move/from16 v13, v23

    goto/16 :goto_7

    :cond_27
    move-object/from16 v25, v3

    move/from16 v31, v6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cm/cs;->a:Lcom/google/android/libraries/navigation/internal/cm/cs;

    .line 56
    invoke-static {v8, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 57
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 58
    invoke-virtual {v9, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_28
    move-object/from16 v25, v3

    move/from16 v31, v6

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v21

    move-object/from16 v3, v25

    move/from16 v6, v31

    goto/16 :goto_1

    :cond_29
    move-object/from16 v21, v2

    move-object/from16 v25, v3

    move/from16 v31, v6

    .line 59
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-wide v2, v7, Lcom/google/android/libraries/navigation/internal/agq/j;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 60
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v3

    .line 61
    invoke-virtual {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    add-int/lit8 v6, v31, 0x1

    move-object/from16 v2, v21

    move-object/from16 v3, v25

    goto/16 :goto_0

    :cond_2b
    const/16 v16, 0x0

    .line 64
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 65
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 66
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 67
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 68
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 69
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 70
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/cu/v;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->c:Landroid/content/Context;

    .line 71
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/cu/v;->e()Lcom/google/android/libraries/navigation/internal/ady/at;

    move-result-object v12

    if-nez v12, :cond_2c

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    :goto_f
    move-object/from16 v2, v16

    const/16 v17, 0x8

    const/16 v19, 0x4

    goto/16 :goto_22

    .line 118
    :cond_2c
    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->a:I

    const/4 v15, 0x1

    if-ne v13, v15, :cond_2f

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 72
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ady/o;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/ady/o;->b:I

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/adv/b;->a(I)I

    move-result v13

    if-nez v13, :cond_2d

    sget v13, Lcom/google/android/libraries/navigation/internal/adv/b;->a:I

    :cond_2d
    sget v14, Lcom/google/android/libraries/navigation/internal/adv/b;->c:I

    if-ne v13, v14, :cond_2e

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/fn;->to:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_10

    .line 86
    :cond_2e
    sget v14, Lcom/google/android/libraries/navigation/internal/adv/b;->d:I

    if-ne v13, v14, :cond_33

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/fn;->tp:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_10

    :cond_2f
    const/4 v15, 0x2

    if-ne v13, v15, :cond_31

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 73
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ady/aq;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/ady/aq;->b:I

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/adv/b;->a(I)I

    move-result v13

    if-nez v13, :cond_30

    sget v13, Lcom/google/android/libraries/navigation/internal/adv/b;->a:I

    :cond_30
    sget v14, Lcom/google/android/libraries/navigation/internal/adv/b;->d:I

    if-ne v13, v14, :cond_33

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/fn;->tt:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_10

    :cond_31
    const/4 v15, 0x7

    if-ne v13, v15, :cond_32

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/fn;->tm:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_10

    :cond_32
    const/4 v15, 0x6

    if-ne v13, v15, :cond_33

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/fn;->tq:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_10

    :cond_33
    move-object/from16 v13, v16

    .line 74
    :goto_10
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/cu/v;->d()Lcom/google/android/libraries/navigation/internal/cu/j;

    move-result-object v14

    .line 75
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/cu/j;->ordinal()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_37

    const/16 v15, 0xa

    if-eq v14, v15, :cond_36

    const/16 v15, 0xc

    if-eq v14, v15, :cond_35

    const/16 v15, 0xe

    if-eq v14, v15, :cond_34

    move-object/from16 v14, v16

    goto :goto_11

    .line 86
    :cond_34
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aju/j;->u:Lcom/google/android/libraries/navigation/internal/ajt/a;

    goto :goto_11

    :cond_35
    const/16 v15, 0xe

    sget-object v14, Lcom/google/android/libraries/navigation/internal/aju/j;->s:Lcom/google/android/libraries/navigation/internal/ajt/a;

    goto :goto_11

    :cond_36
    const/16 v15, 0xe

    sget-object v14, Lcom/google/android/libraries/navigation/internal/aju/j;->v:Lcom/google/android/libraries/navigation/internal/ajt/a;

    goto :goto_11

    :cond_37
    const/16 v15, 0xe

    sget-object v14, Lcom/google/android/libraries/navigation/internal/aju/j;->t:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 75
    :goto_11
    iget v15, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->a:I

    move-object/from16 v21, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_3a

    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 76
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ady/o;

    iget v15, v15, Lcom/google/android/libraries/navigation/internal/ady/o;->a:I

    if-lez v15, :cond_39

    .line 77
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/ct/h;->e(I)[Ljava/lang/Integer;

    move-result-object v15

    move/from16 v20, v2

    aget-object v2, v15, p1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    aget-object v15, v15, v20

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v22

    if-lez v22, :cond_38

    move-object/from16 v22, v4

    .line 78
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object/from16 v23, v6

    sget v6, Lcom/google/android/libraries/navigation/internal/bn/g;->B:I

    filled-new-array {v2, v15}, [Ljava/lang/Object;

    move-result-object v2

    .line 79
    invoke-virtual {v4, v6, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_38
    move-object/from16 v22, v4

    move-object/from16 v23, v6

    .line 80
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/google/android/libraries/navigation/internal/bn/g;->A:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_39
    move-object/from16 v22, v4

    move-object/from16 v23, v6

    .line 81
    sget v2, Lcom/google/android/libraries/navigation/internal/bn/g;->E:I

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_3a
    move-object/from16 v22, v4

    move-object/from16 v23, v6

    const/4 v2, 0x2

    if-ne v15, v2, :cond_3c

    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 82
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ady/aq;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ady/aq;->a:I

    if-lez v2, :cond_3b

    .line 83
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/google/android/libraries/navigation/internal/bn/g;->N:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ct/h;->d(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 84
    invoke-virtual {v4, v6, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    .line 85
    :cond_3b
    sget v2, Lcom/google/android/libraries/navigation/internal/bn/g;->M:I

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_3c
    const/4 v2, 0x7

    if-ne v15, v2, :cond_3d

    .line 87
    sget v2, Lcom/google/android/libraries/navigation/internal/bn/g;->z:I

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_3d
    const/4 v2, 0x6

    if-ne v15, v2, :cond_3e

    .line 86
    sget v2, Lcom/google/android/libraries/navigation/internal/bn/g;->K:I

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_3e
    move-object/from16 v2, v16

    .line 79
    :goto_12
    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->a:I

    const/4 v15, 0x1

    if-ne v4, v15, :cond_42

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 88
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ady/o;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ady/o;->a:I

    if-lez v4, :cond_41

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->a:I

    if-ne v4, v15, :cond_3f

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 89
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ady/o;

    goto :goto_13

    .line 92
    :cond_3f
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ady/o;->c:Lcom/google/android/libraries/navigation/internal/ady/o;

    .line 89
    :goto_13
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ady/o;->a:I

    .line 90
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ct/h;->e(I)[Ljava/lang/Integer;

    move-result-object v4

    aget-object v6, v4, p1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    aget-object v4, v4, v15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lez v12, :cond_40

    .line 91
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v15, Lcom/google/android/libraries/navigation/internal/bn/g;->C:I

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v15, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    .line 92
    :cond_40
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v12, Lcom/google/android/libraries/navigation/internal/bn/g;->D:I

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v12, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 91
    :goto_14
    sget v6, Lcom/google/android/libraries/navigation/internal/bn/g;->d:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 93
    invoke-virtual {v11, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    .line 94
    :cond_41
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/g;->c:I

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_15
    const/4 v6, 0x7

    const/4 v12, 0x6

    const/4 v15, 0x2

    goto :goto_19

    :cond_42
    const/4 v15, 0x2

    if-ne v4, v15, :cond_45

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 95
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ady/aq;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ady/aq;->a:I

    if-lez v4, :cond_44

    iget v4, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->a:I

    if-ne v4, v15, :cond_43

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ady/at;->b:Ljava/lang/Object;

    .line 96
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ady/aq;

    goto :goto_16

    .line 99
    :cond_43
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ady/aq;->c:Lcom/google/android/libraries/navigation/internal/ady/aq;

    .line 96
    :goto_16
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ady/aq;->a:I

    .line 97
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v12, Lcom/google/android/libraries/navigation/internal/bn/g;->O:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ct/h;->d(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 98
    invoke-virtual {v6, v12, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/google/android/libraries/navigation/internal/bn/g;->g:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 99
    invoke-virtual {v11, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    .line 100
    :cond_44
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/g;->f:I

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_17
    const/4 v6, 0x7

    goto :goto_18

    :cond_45
    const/4 v6, 0x7

    if-ne v4, v6, :cond_46

    .line 102
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/g;->b:I

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_18
    const/4 v12, 0x6

    goto :goto_19

    :cond_46
    const/4 v12, 0x6

    if-ne v4, v12, :cond_47

    .line 101
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/g;->e:I

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_47
    const-string v4, ""

    :goto_19
    if-eqz v13, :cond_53

    if-eqz v14, :cond_53

    if-nez v2, :cond_48

    goto/16 :goto_f

    .line 93
    :cond_48
    new-instance v11, Lcom/google/android/libraries/navigation/internal/cu/a;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/cu/a;-><init>()V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/fn;->sK:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 103
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->f:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/fn;->sN:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 104
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget v15, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    or-int/lit16 v15, v15, 0x200

    iput v15, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahq/fn;->sL:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 105
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v15, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-object/from16 v24, v6

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/fn;->sM:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 106
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-object/from16 v25, v6

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    .line 107
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->m:Ljava/lang/String;

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->n:Ljava/lang/String;

    const v2, 0xc100

    or-int/2addr v2, v6

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->l:Ljava/lang/Integer;

    const v2, 0xe100

    or-int/2addr v2, v6

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ri/s;->t:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 108
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->k:Lcom/google/android/libraries/navigation/internal/ri/s;

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    .line 109
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/cu/v;->c()Ljava/lang/String;

    move-result-object v2

    .line 110
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->c:Ljava/lang/String;

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    const/16 v19, 0x4

    or-int/lit8 v2, v2, 0x4

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    .line 111
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result v2

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->a:I

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    const/16 v20, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    .line 112
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/cu/v;->b()I

    move-result v2

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->b:I

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    iput-object v14, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->p:Lcom/google/android/libraries/navigation/internal/ajt/a;

    const v4, 0x10002

    or-int/2addr v2, v4

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    .line 113
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/cu/v;->d()Lcom/google/android/libraries/navigation/internal/cu/j;

    move-result-object v2

    .line 114
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->d:Lcom/google/android/libraries/navigation/internal/cu/j;

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    const/16 v17, 0x8

    or-int/lit8 v2, v2, 0x8

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    .line 115
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/cu/v;->e()Lcom/google/android/libraries/navigation/internal/ady/at;

    move-result-object v2

    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->e:Lcom/google/android/libraries/navigation/internal/ady/at;

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    const v4, 0x40010

    or-int/2addr v2, v4

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->o:I

    not-int v2, v2

    and-int/lit16 v4, v2, 0x90f

    if-nez v4, :cond_52

    .line 121
    iget v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->a:I

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->b:I

    iget-object v10, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->c:Ljava/lang/String;

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->d:Lcom/google/android/libraries/navigation/internal/cu/j;

    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->e:Lcom/google/android/libraries/navigation/internal/ady/at;

    move/from16 v27, v4

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->f:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-object/from16 v26, v4

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-object/from16 v28, v4

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-object/from16 v29, v4

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-object/from16 v35, v4

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-object/from16 v30, v4

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->k:Lcom/google/android/libraries/navigation/internal/ri/s;

    move-object/from16 v37, v4

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->l:Ljava/lang/Integer;

    move-object/from16 v31, v4

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->m:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->n:Ljava/lang/String;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/cu/a;->p:Lcom/google/android/libraries/navigation/internal/ajt/a;

    and-int/lit8 v33, v2, 0x20

    if-eqz v33, :cond_49

    move-object/from16 v26, v24

    :cond_49
    and-int/lit8 v24, v2, 0x40

    if-eqz v24, :cond_4a

    move-object/from16 v33, v15

    goto :goto_1a

    :cond_4a
    move-object/from16 v33, v28

    :goto_1a
    and-int/lit16 v15, v2, 0x80

    if-eqz v15, :cond_4b

    move-object/from16 v34, v25

    goto :goto_1b

    :cond_4b
    move-object/from16 v34, v29

    :goto_1b
    and-int/lit16 v15, v2, 0x200

    if-eqz v15, :cond_4c

    move-object/from16 v36, v12

    goto :goto_1c

    :cond_4c
    move-object/from16 v36, v30

    :goto_1c
    and-int/lit16 v12, v2, 0x1000

    move-object/from16 v15, v32

    move-object/from16 v32, v26

    new-instance v26, Lcom/google/android/libraries/navigation/internal/cu/t;

    if-eqz v12, :cond_4d

    .line 116
    sget-object v12, Lcom/google/android/libraries/navigation/internal/cu/m;->a:Lcom/google/android/libraries/navigation/internal/cu/m;

    move-object/from16 v38, v12

    goto :goto_1d

    :cond_4d
    move-object/from16 v38, v16

    :goto_1d
    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_4e

    move-object/from16 v39, v16

    goto :goto_1e

    :cond_4e
    move-object/from16 v39, v31

    :goto_1e
    and-int/lit16 v12, v2, 0x4000

    if-eqz v12, :cond_4f

    move-object/from16 v40, v16

    goto :goto_1f

    :cond_4f
    move-object/from16 v40, v15

    :goto_1f
    const v12, 0x8000

    and-int/2addr v12, v2

    if-eqz v12, :cond_50

    move-object/from16 v41, v16

    goto :goto_20

    :cond_50
    move-object/from16 v41, v4

    :goto_20
    const/high16 v4, 0x10000

    and-int/2addr v2, v4

    if-eqz v2, :cond_51

    move-object/from16 v42, v16

    goto :goto_21

    :cond_51
    move-object/from16 v42, v11

    :goto_21
    const/16 v43, 0x0

    move/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    .line 117
    invoke-direct/range {v26 .. v43}, Lcom/google/android/libraries/navigation/internal/cu/t;-><init>(IILjava/lang/String;Lcom/google/android/libraries/navigation/internal/cu/j;Lcom/google/android/libraries/navigation/internal/ady/at;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ri/s;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/aia/j;)V

    move-object/from16 v2, v26

    goto :goto_22

    .line 115
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_53
    const/16 v17, 0x8

    const/16 v19, 0x4

    move-object/from16 v2, v16

    :goto_22
    if-eqz v2, :cond_54

    .line 118
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move-object/from16 v6, v23

    goto/16 :goto_e

    :cond_55
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    const/16 v17, 0x8

    const/16 v19, 0x4

    .line 119
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    goto/16 :goto_d

    :cond_56
    move-object/from16 v21, v2

    move-object/from16 v22, v4

    const/16 v17, 0x8

    const/16 v19, 0x4

    .line 120
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    goto/16 :goto_c

    .line 122
    :cond_57
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    const/4 v15, 0x1

    new-array v3, v15, [Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    aput-object v4, v3, p1

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 123
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 124
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/ew;

    aget-object v3, v3, p1

    .line 125
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 126
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_58

    .line 127
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->g(Ljava/util/Map$Entry;)V

    goto :goto_23

    :cond_58
    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 128
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 129
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 130
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 131
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_59

    .line 132
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v7, v9, v10}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_59
    new-instance v11, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 133
    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 134
    invoke-virtual {v11, v10}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 135
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v11, v10}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 136
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    .line 137
    :cond_5a
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->d()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    .line 138
    :cond_5b
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->d()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-nez v3, :cond_5c

    .line 139
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/cs/r;->d(Ljava/util/Map;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void

    .line 140
    :cond_5c
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->q()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ei;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ct/g;->a:Lcom/google/android/libraries/navigation/internal/ct/g;

    .line 141
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ct/d;->a:Lcom/google/android/libraries/navigation/internal/ct/d;

    .line 142
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 143
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 144
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 145
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->q()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/ei;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ct/e;->a:Lcom/google/android/libraries/navigation/internal/ct/e;

    .line 146
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ct/f;->a:Lcom/google/android/libraries/navigation/internal/ct/f;

    .line 147
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    .line 148
    invoke-interface {v5, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 149
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v6

    if-ne v5, v6, :cond_5e

    move/from16 v5, p1

    .line 150
    :goto_25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v6

    if-ge v5, v6, :cond_5d

    .line 151
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/cu/t;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/cu/t;

    const-string v8, "other"

    .line 152
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->b:I

    .line 153
    iget v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->b:I

    if-ne v8, v9, :cond_5e

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->c:I

    .line 154
    iget v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->c:I

    if-ne v8, v9, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->d:Ljava/lang/String;

    .line 155
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->d:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 156
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-ne v8, v9, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 157
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-ne v8, v9, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 158
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-ne v8, v9, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 159
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-ne v8, v9, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 160
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-ne v8, v9, :cond_5e

    .line 161
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->l:Lcom/google/android/libraries/navigation/internal/cu/q;

    move-object/from16 v8, v16

    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->m:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 162
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->m:Lcom/google/android/libraries/navigation/internal/ri/s;

    if-ne v8, v9, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->n:Ljava/lang/Integer;

    .line 163
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->n:Ljava/lang/Integer;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->o:Ljava/lang/String;

    .line 164
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->o:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->p:Ljava/lang/String;

    .line 165
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->p:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->s:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 166
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->s:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    .line 167
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->q:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5e

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    .line 168
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-ne v9, v10, :cond_5e

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->f:Lcom/google/android/libraries/navigation/internal/ady/at;

    .line 169
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->f:Lcom/google/android/libraries/navigation/internal/ady/at;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5e

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/cu/t;->r:Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 170
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/cu/t;->r:Lcom/google/android/libraries/navigation/internal/aia/j;

    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v16, v8

    goto/16 :goto_25

    :cond_5d
    :goto_26
    return-void

    .line 171
    :cond_5e
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/cs/r;->d(Ljava/util/Map;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ct/h;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/cs/r;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ct/h;->a:Lcom/google/android/libraries/navigation/internal/cs/r;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
