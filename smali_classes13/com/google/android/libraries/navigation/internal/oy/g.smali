.class public final Lcom/google/android/libraries/navigation/internal/oy/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qa/b;


# instance fields
.field private final a:[Lcom/google/android/libraries/navigation/internal/qa/c;

.field private final b:[I

.field private final c:Ljava/util/HashSet;

.field private final d:[I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/se/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->b:I

    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/qa/c;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->b:[I

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qb/b;->b()[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->d:[I

    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->c:Ljava/util/HashSet;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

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

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->d:[I

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_3

    .line 4
    aget v7, v1, v6

    add-int/lit8 v8, v7, -0x1

    if-eqz v7, :cond_2

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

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
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->d:[I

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

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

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

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->c:Ljava/util/HashSet;

    .line 13
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_5
    aput-object p1, v10, v8

    goto :goto_3

    :cond_6
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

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
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->c:Ljava/util/HashSet;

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
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/oy/g;->d(Lcom/google/android/libraries/navigation/internal/qa/c;)V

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

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/pm/e;)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->d:[I

    const/4 v3, 0x5

    if-ge v0, v3, :cond_2

    aget v2, v2, v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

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
    invoke-static {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/qb/d;->d(ILcom/google/android/libraries/navigation/internal/pm/e;Ljava/lang/Object;)V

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

.method public final declared-synchronized c()Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->d:[I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_3

    aget v2, v2, v1

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

    .line 2
    aget-object v2, v2, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->b:[I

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

.method final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    .locals 7

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1
    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->d:[I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_4

    aget v2, v0, v1

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/oy/g;->a:[Lcom/google/android/libraries/navigation/internal/qa/c;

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
