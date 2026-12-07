.class public final Lcom/google/android/libraries/navigation/internal/aco/z;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Ljava/util/Optional;
    .locals 13

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/i;->a(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v0

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/aco/i;->b(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object p0

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    .line 3
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aco/b;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/b;

    move-result-object p1

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    .line 4
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/aco/b;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/b;

    move-result-object v9

    invoke-virtual {p1, v9}, Lcom/google/android/libraries/navigation/internal/aco/b;->b(Lcom/google/android/libraries/navigation/internal/aco/b;)Lcom/google/android/libraries/navigation/internal/aco/b;

    move-result-object p1

    iget-wide v9, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    .line 5
    invoke-static {v5, v6, v9, v10}, Lcom/google/android/libraries/navigation/internal/aco/b;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/b;

    move-result-object p0

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    .line 6
    invoke-static {v5, v6, v3, v4}, Lcom/google/android/libraries/navigation/internal/aco/b;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aco/b;->b(Lcom/google/android/libraries/navigation/internal/aco/b;)Lcom/google/android/libraries/navigation/internal/aco/b;

    move-result-object p0

    .line 7
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/aco/b;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/b;

    move-result-object v0

    .line 8
    invoke-static {v1, v2, v9, v10}, Lcom/google/android/libraries/navigation/internal/aco/b;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/b;->b(Lcom/google/android/libraries/navigation/internal/aco/b;)Lcom/google/android/libraries/navigation/internal/aco/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/i;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aco/b;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/b;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aco/b;->doubleValue()D

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aco/z;->d(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-wide p0, v1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-wide v0, v1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const/4 v10, 0x3

    new-array v10, v10, [D

    const/4 v11, 0x0

    aput-wide v2, v10, v11

    const/4 v2, 0x1

    aput-wide v6, v10, v2

    const/4 v2, 0x2

    aput-wide v8, v10, v2

    .line 11
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ade/a;->a([D)D

    move-result-wide v2

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aco/i;

    div-double v7, p0, v2

    div-double v9, v4, v2

    div-double v11, v0, v2

    invoke-direct/range {v6 .. v12}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    move-object v1, v6

    .line 10
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aco/i;->a:Lcom/google/android/libraries/navigation/internal/aco/i;

    .line 12
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aco/i;->j(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aco/z;->d(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 13
    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 15
    :catch_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 12

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    const-wide/16 v0, 0x0

    cmpl-double v2, v3, v0

    if-nez v2, :cond_3

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    cmpl-double v2, v5, v0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    cmpl-double p1, v2, v0

    if-eqz p1, :cond_1

    :goto_0
    move-wide v5, v2

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    cmpl-double p1, v2, v0

    if-nez p1, :cond_2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    cmpl-double p1, v4, v0

    if-nez p1, :cond_2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :goto_1
    new-instance v4, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-object v4

    :cond_2
    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    neg-double v8, v2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/16 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-object v5

    :cond_3
    :goto_2
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    neg-double v1, p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-object v0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aco/z;->d(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const/4 v6, 0x3

    new-array v6, v6, [D

    const/4 v7, 0x0

    aput-wide v0, v6, v7

    const/4 v0, 0x1

    aput-wide v2, v6, v0

    const/4 v0, 0x2

    aput-wide v4, v6, v0

    .line 2
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ade/a;->a([D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/i;->c(Lcom/google/android/libraries/navigation/internal/aco/i;D)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/aco/i;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const/4 p0, 0x3

    new-array p0, p0, [D

    const/4 v6, 0x0

    aput-wide v0, p0, v6

    const/4 v0, 0x1

    aput-wide v2, p0, v0

    const/4 v1, 0x2

    aput-wide v4, p0, v1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ade/a;->a([D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide v7, -0x3f91c00000000000L    # -242.0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    cmpl-double p0, v1, v3

    if-ltz p0, :cond_0

    return v0

    :cond_0
    return v6
.end method
