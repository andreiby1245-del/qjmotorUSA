.class public final Lcom/google/android/libraries/navigation/internal/ro/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ro/q;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:I

.field private final c:F

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(FLcom/google/android/libraries/navigation/internal/ow/ad;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/p;->a:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ro/p;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ro/p;->c:F

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/p;->d:Ljava/util/List;

    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(FLjava/util/List;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/p;->a:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ro/p;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ro/p;->c:F

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ro/p;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ro/z;F)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    .line 1
    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ro/p;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ro/p;->a:Ljava/util/Set;

    monitor-enter v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    :try_start_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ro/p;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 2
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move/from16 v17, v3

    goto/16 :goto_3

    .line 3
    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ro/p;->c:F

    mul-float v6, v6, p2

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->a:Lcom/google/android/libraries/navigation/internal/ow/l;

    if-eqz v7, :cond_0

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v8

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 5
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/pz/j;->d(Lcom/google/android/libraries/navigation/internal/pz/t;)F

    move-result v10

    mul-float/2addr v10, v6

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v10, v12

    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/ow/ai;->n(I)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v8

    .line 6
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/ow/aj;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->f:F

    div-float/2addr v6, v11

    add-float/2addr v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->e:[F

    aget v10, v8, v3

    const/high16 v11, 0x41200000    # 10.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    const/4 v12, 0x1

    aget v8, v8, v12

    mul-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-direct {v6, v10, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    move v15, v3

    move/from16 v16, v15

    move/from16 v17, v16

    .line 7
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v3

    if-ge v15, v3, :cond_4

    .line 8
    invoke-virtual {v5, v15, v10}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->g:[F

    .line 9
    invoke-static {v9, v10, v3}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v18

    if-eqz v18, :cond_3

    aget v18, v3, v17

    mul-float v18, v18, v11

    move/from16 v19, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v11

    aget v3, v3, v12

    mul-float v3, v3, v19

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 10
    invoke-virtual {v13, v11, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    if-eqz v16, :cond_2

    .line 11
    invoke-static {v14, v13, v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->J(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v3

    mul-float v11, v7, v19

    mul-float/2addr v11, v11

    cmpg-float v3, v3, v11

    if-gtz v3, :cond_2

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ro/p;->b:I

    .line 13
    monitor-exit v2

    return v12

    .line 12
    :cond_2
    invoke-virtual {v14, v13}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    move/from16 v16, v12

    goto :goto_2

    :cond_3
    move/from16 v19, v11

    :goto_2
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v19

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v17

    goto/16 :goto_0

    :cond_5
    move/from16 v17, v3

    .line 14
    monitor-exit v2

    return v17

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
