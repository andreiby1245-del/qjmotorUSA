.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcom/google/android/libraries/navigation/internal/qr/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:I

.field private h:Lcom/google/android/libraries/navigation/internal/ow/ai;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V

    return-void
.end method

.method public constructor <init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V
    .locals 0
    .param p4    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    rsub-int/lit8 p4, p1, 0x12

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->g:I

    const/high16 p4, 0x40000000    # 2.0f

    shr-int p1, p4, p1

    mul-int/2addr p2, p1

    const/high16 p4, -0x20000000

    add-int/2addr p2, p4

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->e:I

    add-int/lit8 p3, p3, 0x1

    mul-int/2addr p1, p3

    add-int/2addr p1, p4

    neg-int p1, p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->h:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method

.method public static a(III)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    .locals 4

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    .line 1
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {p0, v0, v0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    return-object p0

    :cond_0
    const/16 v1, 0x1e

    if-le p0, v1, :cond_1

    move p0, v1

    :cond_1
    const/high16 v1, -0x20000000

    const/high16 v2, 0x20000000

    invoke-static {p2, v1, v2}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result p2

    rsub-int/lit8 v1, p0, 0x1e

    add-int/2addr p1, v2

    neg-int p2, p2

    shr-int/2addr p1, v1

    const/4 v3, 0x1

    shl-int/2addr v3, p0

    if-gez p1, :cond_2

    add-int/2addr p1, v3

    goto :goto_0

    :cond_2
    if-lt p1, v3, :cond_3

    sub-int/2addr p1, v3

    :cond_3
    :goto_0
    add-int/2addr p2, v2

    shr-int/2addr p2, v1

    if-gez p2, :cond_4

    goto :goto_1

    :cond_4
    if-lt p2, v3, :cond_5

    add-int/lit8 v0, v3, -0x1

    goto :goto_1

    :cond_5
    move v0, p2

    :goto_1
    new-instance p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {p2, p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    return-object p2
.end method

.method public static i(Lcom/google/android/libraries/navigation/internal/ow/bd;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/ow/bd;)Z
    .locals 18
    .param p3    # Lcom/google/android/libraries/navigation/internal/ow/bd;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x1

    if-gez v1, :cond_0

    return v4

    .line 1
    :cond_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/high16 v7, -0x20000000

    const/high16 v8, 0x20000000

    invoke-static {v6, v7, v8}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v6

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 2
    invoke-static {v1, v10, v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a(III)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v10

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/lit8 v11, v11, -0x1

    add-int/2addr v6, v4

    iget v12, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget v13, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    .line 3
    invoke-static {v1, v11, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a(III)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v6

    iget v11, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    shl-int v14, v4, v1

    sub-int v15, v6, v13

    if-le v12, v11, :cond_1

    sub-int v16, v14, v12

    add-int v16, v16, v11

    goto :goto_0

    :cond_1
    sub-int v16, v11, v12

    :goto_0
    add-int/lit8 v16, v16, 0x1

    add-int/2addr v15, v4

    mul-int v16, v16, v15

    move/from16 v15, v16

    if-gez v15, :cond_2

    return v4

    :cond_2
    move/from16 v16, v4

    const v4, 0x186a0

    const/16 v17, 0x0

    if-le v15, v4, :cond_3

    return v17

    :cond_3
    if-nez v15, :cond_4

    .line 4
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_4
    if-le v12, v11, :cond_8

    move v0, v12

    :goto_1
    if-ge v0, v14, :cond_6

    move v4, v13

    :goto_2
    if-gt v4, v6, :cond_5

    .line 11
    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v5, v1, v0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    .line 5
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    move/from16 v0, v17

    :goto_3
    if-gt v0, v11, :cond_d

    move v4, v13

    :goto_4
    if-gt v4, v6, :cond_7

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v5, v1, v0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    .line 6
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    if-ne v12, v11, :cond_b

    iget v4, v9, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v4, v5

    if-gt v4, v8, :cond_9

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ow/bd;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->j()I

    move-result v0

    if-le v0, v8, :cond_b

    :cond_9
    move/from16 v0, v17

    :goto_5
    if-ge v0, v14, :cond_d

    move v4, v13

    :goto_6
    if-gt v4, v6, :cond_a

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v5, v1, v0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    .line 9
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    move v0, v12

    :goto_7
    if-gt v0, v11, :cond_d

    move v4, v13

    :goto_8
    if-gt v4, v6, :cond_c

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v5, v1, v0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    .line 8
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    rsub-int/lit8 v0, v1, 0x1e

    const/high16 v2, 0x40000000    # 2.0f

    shr-int v1, v2, v1

    shl-int v2, v12, v0

    add-int/2addr v2, v7

    shl-int v4, v6, v0

    neg-int v4, v4

    add-int/2addr v4, v8

    shl-int v5, v11, v0

    add-int/2addr v5, v7

    shl-int v0, v13, v0

    neg-int v0, v0

    add-int/2addr v0, v8

    .line 4
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ow/bd;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    sub-int/2addr v4, v1

    add-int/2addr v5, v1

    .line 10
    invoke-virtual {v6, v2, v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->o(IIII)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/ow/bd;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 11
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ow/bd;->a(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    :cond_e
    return v16
.end method


# virtual methods
.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->e:I

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->f:I

    const/high16 v4, 0x40000000    # 2.0f

    shr-int v1, v4, v1

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    add-int/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->i:Lcom/google/android/libraries/navigation/internal/ow/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->e()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->C(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->j:Lcom/google/android/libraries/navigation/internal/ow/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    iget v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    .line 3
    iget v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    .line 4
    iget v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ln;->ba()Lcom/google/android/libraries/navigation/internal/acd/ln;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    invoke-virtual {v0, p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->e:I

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->f:I

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    const/high16 v4, 0x40000000    # 2.0f

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    shr-int p0, v4, p0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    add-int/2addr v2, p0

    add-int/2addr v3, p0

    invoke-direct {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    invoke-direct {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object v0
.end method

.method public final declared-synchronized e()Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->h:Lcom/google/android/libraries/navigation/internal/ow/ai;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->h:Lcom/google/android/libraries/navigation/internal/ow/ai;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    .line 2
    iget v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    .line 3
    iget v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    .line 4
    iget v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    shr-int p0, v0, p0

    return p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ow/ai;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->e:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->f:I

    const/high16 v2, 0x40000000    # 2.0f

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    shr-int p0, v2, p0

    add-int v2, v0, p0

    add-int/2addr p0, v1

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->o(IIII)V

    return-void
.end method

.method public final h(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    sub-int/2addr v0, p1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    shr-int/2addr v1, v0

    shr-int v0, v2, v0

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v2, p1, v1, v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V

    return-object v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    add-int/2addr v0, p0

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qr/d;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/qr/d;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-nez p0, :cond_0

    const-string p0, ""

    .line 8
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
