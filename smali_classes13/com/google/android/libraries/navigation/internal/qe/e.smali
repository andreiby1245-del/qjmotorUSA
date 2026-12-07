.class public Lcom/google/android/libraries/navigation/internal/qe/e;
.super Lcom/google/android/libraries/navigation/internal/qe/j;
.source "PG"


# static fields
.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final g:Ljava/util/Set;

.field private final h:Lcom/google/android/libraries/navigation/internal/ow/bd;

.field private i:F

.field private j:I

.field private k:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final l:Lcom/google/android/libraries/navigation/internal/ow/ai;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qe.e"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qe/e;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qe/j;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V

    .line 2
    new-instance p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenHashSet;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/e;->g:Ljava/util/Set;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-direct {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 3
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/ow/bd;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qe/e;->h:Lcom/google/android/libraries/navigation/internal/ow/bd;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qe/e;->i:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qe/e;->j:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/e;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-direct {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/e;->l:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qe/e;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method private final g(Ljava/util/List;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qe/e;->g:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/qe/e;->b:J

    return-wide p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/pz/t;Ljava/util/List;)J
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->g:Ljava/util/Set;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v3

    .line 3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    .line 4
    iget-object v5, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    iget v7, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->h:I

    iget v8, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->i:I

    iget v9, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->j:I

    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 6
    invoke-virtual {v10, v6, v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 7
    invoke-virtual {v6, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->a(F)I

    move-result v6

    goto :goto_0

    :cond_0
    float-to-int v6, v9

    :goto_0
    if-nez v4, :cond_2

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    if-ne v3, v10, :cond_2

    iget v10, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->j:I

    if-eq v6, v10, :cond_1

    goto :goto_1

    .line 31
    :cond_1
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/qe/e;->g(Ljava/util/List;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v2

    .line 8
    :cond_2
    :goto_1
    :try_start_1
    iget-object v10, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->u:Lcom/google/android/libraries/navigation/internal/ow/bc;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 9
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->l()F

    move-result v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ow/w;->b(F)F

    move-result v10

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float/2addr v10, v11

    iget v11, v5, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    float-to-double v14, v11

    .line 11
    iget v11, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->q:F

    add-float/2addr v10, v11

    const/16 v16, 0x2

    const/16 v17, 0x0

    float-to-double v12, v11

    const-wide v18, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v18, v18, v14

    float-to-double v10, v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->tan(D)D

    move-result-wide v18

    move/from16 v20, v4

    move-object/from16 v21, v5

    mul-double v4, v10, v18

    sub-double/2addr v10, v12

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    const-wide v10, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v4, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ow/bc;

    const/4 v11, 0x4

    new-array v11, v11, [Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v12, v11, v17

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v13, 0x1

    aput-object v12, v11, v13

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    aput-object v12, v11, v16

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v13, 0x3

    aput-object v12, v11, v13

    .line 12
    invoke-direct {v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/bc;-><init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/16 v11, 0x8

    new-array v11, v11, [F

    move v12, v6

    move v6, v7

    move v7, v8

    .line 13
    iget v8, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->k:I

    move v13, v9

    iget v9, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->l:I

    move/from16 v18, v17

    move-object/from16 v17, v10

    iget v10, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->m:I

    move/from16 v19, v18

    move-object/from16 v18, v11

    iget v11, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->b:I

    move/from16 v22, v12

    iget v12, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->c:I

    move/from16 v23, v13

    iget v13, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->g:F

    move-wide/from16 v24, v14

    iget v14, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->r:F

    iget-object v15, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->y:[F

    add-double v4, v4, v24

    double-to-float v4, v4

    move-object/from16 v5, v21

    move-object/from16 v21, v3

    move/from16 v3, v22

    move-object/from16 v22, v2

    move/from16 v2, v16

    move-object/from16 v16, v15

    move v15, v4

    move/from16 v4, v23

    invoke-static/range {v5 .. v18}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->H(Lcom/google/android/libraries/navigation/internal/qb/d;IIIIIIIFFF[FLcom/google/android/libraries/navigation/internal/ow/bc;[F)V

    move-object/from16 v10, v17

    goto :goto_2

    :cond_3
    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move/from16 v20, v4

    move v3, v6

    move v4, v9

    const/4 v2, 0x2

    :goto_2
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-nez v6, :cond_7

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    cmpl-float v6, v6, v7

    if-nez v6, :cond_7

    if-nez v20, :cond_5

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->i:F

    cmpl-float v6, v6, v4

    if-nez v6, :cond_5

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->j:I

    if-ne v6, v3, :cond_5

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->h:Lcom/google/android/libraries/navigation/internal/ow/bd;

    const/4 v7, 0x0

    .line 21
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/navigation/internal/ow/bc;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/bd;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 22
    invoke-virtual {v10, v2}, Lcom/google/android/libraries/navigation/internal/ow/bc;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/ow/bd;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 30
    :cond_4
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/qe/e;->g(Ljava/util/List;)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v2

    :cond_5
    const/4 v7, 0x0

    .line 22
    :cond_6
    :goto_3
    :try_start_2
    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->h:Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 23
    invoke-static {v2, v3, v0, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->i(Lcom/google/android/libraries/navigation/internal/ow/bd;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/ow/bd;)Z

    move-result v2

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->i:F

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    .line 30
    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    const/4 v4, 0x0

    .line 14
    invoke-static {v2, v3, v0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->i(Lcom/google/android/libraries/navigation/internal/ow/bd;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/ow/bd;)Z

    move-result v2

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v6, v7

    move v13, v6

    :goto_4
    if-ge v13, v4, :cond_9

    .line 16
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->l:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 17
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->g(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    .line 18
    invoke-virtual {v10, v9}, Lcom/google/android/libraries/navigation/internal/ow/be;->k(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v9

    if-eqz v9, :cond_8

    add-int/lit8 v9, v6, 0x1

    .line 19
    invoke-interface {v0, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v9

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    add-int/lit8 v4, v4, -0x1

    if-lt v4, v6, :cond_a

    .line 20
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->i:F

    :goto_6
    if-nez v2, :cond_b

    .line 23
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qe/e;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 24
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    const/16 v4, 0x3ba

    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    const-string v6, "Excessive tile coordinate count from rect %s and %s"

    invoke-interface {v2, v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qe/j;->f(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v13, v7

    :goto_7
    if-ge v13, v2, :cond_d

    .line 27
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v22

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->b:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->b:J

    goto :goto_8

    :cond_c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v22, v5

    goto :goto_7

    :cond_d
    move-object/from16 v5, v22

    .line 28
    :goto_8
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 29
    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->j:I

    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qe/e;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
