.class public final Lcom/google/android/libraries/navigation/internal/ro/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ro/q;


# static fields
.field private static final j:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private static final k:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private static final l:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private static final m:[F


# instance fields
.field public final a:[Lcom/google/android/libraries/geo/mapcore/internal/model/g;

.field public final b:Lcom/google/android/libraries/navigation/internal/sq/c;

.field public c:Z

.field public d:F

.field public e:F

.field public final f:Lcom/google/android/libraries/navigation/internal/sq/c;

.field public g:Z

.field public h:F

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ro/o;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ro/o;->k:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ro/o;->l:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x6

    new-array v0, v0, [F

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ro/o;->m:[F

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->g:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->h:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->i:F

    new-array v0, v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->b:Lcom/google/android/libraries/navigation/internal/sq/c;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 3
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->f:Lcom/google/android/libraries/navigation/internal/sq/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ro/z;F)Z
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->b:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->f:Lcom/google/android/libraries/navigation/internal/sq/c;

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/sq/c;->d(Lcom/google/android/libraries/navigation/internal/sq/c;)V

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->h:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->d:F

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->i:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->e:F

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->g:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->c:Z

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    .line 3
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 4
    invoke-virtual {p0, v3, p1}, Lcom/google/android/libraries/navigation/internal/ro/o;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/navigation/internal/ro/z;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/navigation/internal/ro/z;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move v9, v7

    .line 1
    :goto_0
    iget-object v2, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d()I

    move-result v3

    if-ge v9, v3, :cond_8

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    array-length v3, v3

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-lez v3, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ro/o;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ro/o;->k:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ro/o;->l:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v2, v9, v3, v12, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->f(ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    move v14, v5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ro/o;->b:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ro/o;->d:F

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    const/16 v16, 0x4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->g:[F

    .line 2
    invoke-static {v15, v3, v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->k(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v17

    if-nez v17, :cond_0

    .line 3
    invoke-virtual {v1, v3, v12, v13, v5}, Lcom/google/android/libraries/navigation/internal/ro/z;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/sq/c;)Z

    move-result v2

    goto :goto_1

    :cond_0
    move/from16 v17, v2

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->h:[F

    aget v18, v4, v7

    aput v18, v2, v7

    aget v18, v4, v11

    aput v18, v2, v11

    .line 4
    invoke-static {v15, v12, v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->k(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v18

    if-nez v18, :cond_1

    .line 5
    invoke-virtual {v1, v3, v12, v13, v5}, Lcom/google/android/libraries/navigation/internal/ro/z;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/sq/c;)Z

    move-result v2

    goto :goto_1

    :cond_1
    aget v18, v4, v7

    aput v18, v2, v10

    aget v10, v4, v11

    aput v10, v2, v6

    .line 6
    invoke-static {v15, v13, v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->k(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v6

    if-nez v6, :cond_2

    .line 7
    invoke-virtual {v1, v3, v12, v13, v5}, Lcom/google/android/libraries/navigation/internal/ro/z;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/sq/c;)Z

    move-result v2

    goto :goto_1

    :cond_2
    aget v3, v4, v7

    aput v3, v2, v16

    aget v3, v4, v11

    aput v3, v2, v14

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v4, v3, v17

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->f:F

    div-float v6, v3, v17

    const/4 v3, 0x0

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ro/z;->c([FZFLcom/google/android/libraries/navigation/internal/sq/c;F)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_3

    move v15, v7

    goto/16 :goto_3

    :cond_3
    return v11

    :cond_4
    move v14, v5

    const/16 v16, 0x4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ro/o;->m:[F

    .line 9
    invoke-virtual {v2, v9, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g(II)I

    move-result v4

    .line 10
    invoke-virtual {v2, v9, v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g(II)I

    move-result v5

    .line 11
    invoke-virtual {v2, v9, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g(II)I

    move-result v12

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->b:[F

    array-length v13, v2

    if-lez v13, :cond_5

    add-int/lit8 v13, v4, 0x1

    .line 12
    aget v4, v2, v4

    aput v4, v3, v7

    .line 13
    aget v4, v2, v13

    aput v4, v3, v11

    add-int/lit8 v4, v5, 0x1

    .line 14
    aget v5, v2, v5

    aput v5, v3, v10

    .line 15
    aget v4, v2, v4

    aput v4, v3, v6

    add-int/lit8 v4, v12, 0x1

    .line 16
    aget v5, v2, v12

    aput v5, v3, v16

    .line 17
    aget v2, v2, v4

    aput v2, v3, v14

    :cond_5
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ro/o;->b:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ro/o;->d:F

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ro/o;->e:F

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/ro/o;->c:Z

    if-eqz v12, :cond_6

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 18
    invoke-virtual {v12}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v12

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    const/high16 v13, 0x41b00000    # 22.0f

    sub-float/2addr v13, v12

    float-to-double v12, v13

    move/from16 v17, v6

    move v15, v7

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    mul-float/2addr v2, v7

    mul-float/2addr v4, v7

    goto :goto_2

    :cond_6
    move/from16 v17, v6

    move v15, v7

    :goto_2
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->h:[F

    aget v7, v3, v15

    mul-float/2addr v7, v2

    aput v7, v6, v15

    aget v7, v3, v11

    mul-float/2addr v7, v4

    aput v7, v6, v11

    aget v7, v3, v10

    mul-float/2addr v7, v2

    aput v7, v6, v10

    aget v7, v3, v17

    mul-float/2addr v7, v4

    aput v7, v6, v17

    aget v7, v3, v16

    mul-float/2addr v7, v2

    aput v7, v6, v16

    aget v2, v3, v14

    mul-float/2addr v2, v4

    aput v2, v6, v14

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v2, v6

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->f:F

    const/4 v3, 0x1

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ro/z;->c([FZFLcom/google/android/libraries/navigation/internal/sq/c;F)Z

    move-result v2

    if-eqz v2, :cond_7

    return v11

    :cond_7
    :goto_3
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p2

    move v7, v15

    goto/16 :goto_0

    :cond_8
    move v15, v7

    return v15
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/sq/c;F)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->f:Lcom/google/android/libraries/navigation/internal/sq/c;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/sq/c;->d(Lcom/google/android/libraries/navigation/internal/sq/c;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->h:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->i:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/sq/c;FF)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->f:Lcom/google/android/libraries/navigation/internal/sq/c;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/sq/c;->d(Lcom/google/android/libraries/navigation/internal/sq/c;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->h:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->i:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ro/o;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
