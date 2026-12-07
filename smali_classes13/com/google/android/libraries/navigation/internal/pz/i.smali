.class public final Lcom/google/android/libraries/navigation/internal/pz/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qa/b;


# instance fields
.field private final a:[Lcom/google/android/libraries/navigation/internal/qa/c;

.field private final b:[I

.field private final c:Ljava/util/HashSet;

.field private final d:Lcom/google/android/libraries/navigation/internal/pz/m;

.field private final e:Lcom/google/android/libraries/navigation/internal/pz/h;

.field private final f:[I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->b:I

    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/qa/c;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->b:[I

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->c:Ljava/util/HashSet;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/h;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->e:Lcom/google/android/libraries/navigation/internal/pz/h;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qb/b;->b()[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->f:[I

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->d:Lcom/google/android/libraries/navigation/internal/pz/m;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/qa/c;)I
    .locals 13

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qa/c;->b()I

    move-result v0

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qa/c;->f()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->f:[I

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_3

    .line 4
    aget v7, v1, v6

    add-int/lit8 v8, v7, -0x1

    if-eqz v7, :cond_2

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 5
    aget-object v9, v9, v8

    shl-int v8, v4, v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    .line 6
    invoke-interface {v9, p1}, Lcom/google/android/libraries/navigation/internal/qa/c;->k(Lcom/google/android/libraries/navigation/internal/qa/c;)Z

    move-result v8

    if-nez v8, :cond_1

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_1

    .line 7
    aget v9, v1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v9, v7, :cond_0

    monitor-exit p0

    return v5

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 21
    :cond_2
    :try_start_1
    throw v2

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->f:[I

    move v6, v5

    :goto_2
    if-ge v5, v3, :cond_9

    .line 8
    aget v7, v1, v5

    add-int/lit8 v8, v7, -0x1

    if-eqz v7, :cond_8

    shl-int v9, v4, v8

    and-int v10, v0, v9

    if-eqz v10, :cond_6

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 9
    aget-object v11, v10, v8

    if-eqz v11, :cond_4

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qa/c;->f()Z

    move-result v12

    if-nez v12, :cond_4

    .line 11
    invoke-interface {v11, p1}, Lcom/google/android/libraries/navigation/internal/qa/c;->k(Lcom/google/android/libraries/navigation/internal/qa/c;)Z

    move-result v12

    if-eqz v12, :cond_7

    :cond_4
    or-int/2addr v6, v9

    if-eqz v11, :cond_5

    .line 12
    invoke-interface {v11, p1, v7}, Lcom/google/android/libraries/navigation/internal/qa/c;->i(Lcom/google/android/libraries/navigation/internal/qa/c;I)V

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/qa/c;->f()Z

    move-result v7

    if-eqz v7, :cond_5

    if-eq v11, p1, :cond_5

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->c:Ljava/util/HashSet;

    .line 13
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_5
    aput-object p1, v10, v8

    goto :goto_3

    :cond_6
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 15
    aget-object v7, v7, v8

    if-ne v7, p1, :cond_7

    or-int/2addr v6, v9

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 16
    :cond_8
    throw v2

    .line 15
    :cond_9
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->c:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/pz/i;->g(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    goto :goto_4

    .line 19
    :cond_a
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    if-eqz v6, :cond_b

    .line 20
    invoke-interface {p1, v6}, Lcom/google/android/libraries/navigation/internal/qa/c;->l(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :cond_b
    monitor-exit p0

    return v6

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(JLcom/google/android/libraries/navigation/internal/qb/a;)I
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    monitor-enter p0

    const/4 v4, 0x0

    move v5, v4

    .line 1
    :goto_0
    :try_start_0
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->f:[I

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-ge v5, v8, :cond_4

    aget v6, v6, v5

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 2
    aget-object v9, v7, v8

    if-nez v9, :cond_0

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->b:[I

    .line 7
    aput v4, v6, v8

    goto :goto_3

    :cond_0
    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    .line 3
    aget-object v11, v7, v10

    if-ne v11, v9, :cond_1

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->b:[I

    .line 5
    aget v10, v7, v10

    aput v10, v7, v8

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 6
    :cond_2
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->b:[I

    .line 4
    invoke-interface {v9, v2, v3}, Lcom/google/android/libraries/navigation/internal/qa/c;->c(J)I

    move-result v10

    aput v10, v7, v8

    .line 6
    :goto_2
    invoke-interface {v9, v6}, Lcom/google/android/libraries/navigation/internal/qa/c;->g(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/navigation/internal/qb/a;->c(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_3
    throw v7

    .line 4
    :cond_4
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->d:Lcom/google/android/libraries/navigation/internal/pz/m;

    .line 9
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/pz/m;->b(Lcom/google/android/libraries/navigation/internal/qb/a;)V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->e:Lcom/google/android/libraries/navigation/internal/pz/h;

    iget-wide v9, v5, Lcom/google/android/libraries/navigation/internal/pz/h;->c:J

    sub-long v11, v2, v9

    const-wide/16 v13, 0x0

    cmp-long v9, v9, v13

    if-ltz v9, :cond_5

    long-to-float v9, v11

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/pz/h;->b:Lcom/google/android/libraries/navigation/internal/pz/g;

    .line 10
    invoke-virtual {v10, v0}, Lcom/google/android/libraries/navigation/internal/pz/g;->a(Lcom/google/android/libraries/navigation/internal/qb/a;)V

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/pz/h;->a:Lcom/google/android/libraries/navigation/internal/pz/g;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->a:F

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/qb/c;->a:F

    sub-float/2addr v12, v13

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->a:F

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->b:F

    iget v14, v11, Lcom/google/android/libraries/navigation/internal/qb/c;->b:F

    sub-float/2addr v13, v14

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->b:F

    iget v14, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->c:F

    iget v15, v11, Lcom/google/android/libraries/navigation/internal/qb/c;->c:F

    sub-float/2addr v14, v15

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/ze/a;->d(F)F

    move-result v14

    iget v15, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->d:F

    iget v4, v11, Lcom/google/android/libraries/navigation/internal/qb/c;->d:F

    sub-float/2addr v15, v4

    iget v4, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->e:F

    move-object/from16 v17, v7

    iget v7, v11, Lcom/google/android/libraries/navigation/internal/qb/c;->e:F

    sub-float/2addr v4, v7

    iget v7, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->f:F

    iget v8, v11, Lcom/google/android/libraries/navigation/internal/qb/c;->f:F

    sub-float/2addr v7, v8

    iget v8, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->g:F

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/qb/c;->g:F

    sub-float/2addr v8, v11

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v9, v11

    const/high16 v11, 0x3f800000    # 1.0f

    div-float/2addr v11, v9

    mul-float/2addr v12, v11

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->a:F

    mul-float/2addr v13, v11

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->b:F

    mul-float/2addr v14, v11

    iput v14, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->c:F

    mul-float/2addr v15, v11

    iput v15, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->d:F

    mul-float/2addr v4, v11

    iput v4, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->e:F

    mul-float/2addr v7, v11

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->f:F

    mul-float/2addr v8, v11

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/pz/g;->g:F

    goto :goto_4

    :cond_5
    move-object/from16 v17, v7

    :goto_4
    iput-wide v2, v5, Lcom/google/android/libraries/navigation/internal/pz/h;->c:J

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/pz/h;->a:Lcom/google/android/libraries/navigation/internal/pz/g;

    .line 11
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/pz/g;->a(Lcom/google/android/libraries/navigation/internal/qb/a;)V

    const/4 v0, 0x5

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_5
    if-ge v4, v0, :cond_8

    .line 12
    aget v2, v6, v4

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 13
    aget-object v2, v2, v3

    if-eqz v2, :cond_6

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->b:[I

    aget v5, v5, v3

    if-nez v5, :cond_6

    .line 14
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/i;->g(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    :cond_6
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/pz/i;->b:[I

    .line 15
    aget v2, v2, v3

    or-int v16, v16, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 16
    :cond_7
    throw v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_8
    monitor-exit p0

    return v16

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->f:[I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_3

    aget v2, v2, v1

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 2
    aget-object v2, v2, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->b:[I

    .line 3
    aget v2, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 4
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()J
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    .line 1
    :goto_0
    :try_start_0
    sget v3, Lcom/google/android/libraries/navigation/internal/qb/d;->b:I

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 2
    aget-object v3, v3, v0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qa/c;->d()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/qb/a;)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->f:[I

    const/4 v3, 0x5

    if-ge v0, v3, :cond_2

    aget v2, v2, v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_1

    .line 2
    aget-object v3, v3, v4

    if-eqz v3, :cond_0

    .line 3
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/qa/c;->h(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qb/a;->c(ILjava/lang/Object;)V

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 2
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    :try_start_0
    sget v2, Lcom/google/android/libraries/navigation/internal/qb/d;->b:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 2
    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qa/c;->e()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized g(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    .locals 7

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1
    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->f:[I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_4

    aget v2, v0, v1

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/pz/i;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 2
    aget-object v6, v5, v3

    if-ne v6, p1, :cond_2

    .line 3
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/qa/c;->k(Lcom/google/android/libraries/navigation/internal/qa/c;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 4
    aget-object v6, v5, v3

    invoke-interface {v6, v4, v2}, Lcom/google/android/libraries/navigation/internal/qa/c;->i(Lcom/google/android/libraries/navigation/internal/qa/c;I)V

    .line 5
    aput-object v4, v5, v3

    goto :goto_1

    .line 6
    :cond_1
    aget-object v2, v5, v3

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qa/c;->j()V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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
