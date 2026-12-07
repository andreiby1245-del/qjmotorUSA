.class public final Lcom/google/android/libraries/navigation/internal/adt/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 2
    array-length v2, v1

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const/16 v3, 0x14

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v3, :cond_1

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-virtual {v1, p0, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 p0, 0x2026

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    const/4 p0, 0x2

    new-array v6, p0, [I

    aput v2, v6, v4

    aput v2, v6, v5

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    new-array p0, p0, [I

    aput v2, p0, v4

    aput v2, p0, v5

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    new-array v7, v2, [I

    new-array v8, v2, [I

    move v9, v5

    :goto_0
    if-ge v9, v2, :cond_3

    .line 7
    aget-object v10, v1, v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v9, v5

    :goto_1
    if-ge v9, v2, :cond_5

    .line 8
    aget-object v10, v6, v9

    aget-object v11, v1, v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    sub-int v11, v3, v11

    aput v11, v10, v9

    add-int/lit8 v10, v9, 0x1

    move v11, v10

    :goto_2
    if-ge v11, v2, :cond_4

    .line 9
    aget-object v12, v6, v9

    add-int/lit8 v13, v11, -0x1

    aget v13, v12, v13

    aget-object v14, v1, v11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x1

    aput v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    move v9, v10

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_3
    const v9, 0x7fffffff

    if-ge v3, v2, :cond_9

    move v10, v5

    :goto_4
    if-ge v10, v2, :cond_8

    .line 10
    aget-object v11, v6, v3

    aget v11, v11, v10

    if-gez v11, :cond_6

    .line 11
    aget-object v11, p0, v3

    aput v9, v11, v10

    goto :goto_6

    .line 12
    :cond_6
    aget-object v12, p0, v3

    const v13, 0xb505

    if-ge v11, v13, :cond_7

    mul-int/2addr v11, v11

    goto :goto_5

    :cond_7
    move v11, v9

    .line 13
    :goto_5
    aput v11, v12, v10

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    aget-object v3, p0, v5

    .line 14
    aget v3, v3, v5

    aput v3, v7, v5

    :goto_7
    if-ge v4, v2, :cond_d

    .line 15
    aput v9, v7, v4

    aget-object v3, p0, v5

    .line 16
    aget v3, v3, v4

    if-eq v3, v9, :cond_a

    .line 17
    aput v3, v7, v4

    .line 18
    aput v5, v8, v4

    :cond_a
    move v3, v5

    :goto_8
    if-ge v3, v4, :cond_c

    add-int/lit8 v6, v3, 0x1

    .line 19
    aget v3, v7, v3

    if-eq v3, v9, :cond_b

    aget-object v10, p0, v6

    aget v10, v10, v4

    if-eq v10, v9, :cond_b

    add-int/2addr v10, v3

    aget v3, v7, v4

    if-ge v10, v3, :cond_b

    .line 20
    aput v10, v7, v4

    .line 21
    aput v6, v8, v4

    :cond_b
    move v3, v6

    goto :goto_8

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 22
    :cond_d
    invoke-static {v8, v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/adt/a;->b([II[Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method private static b([II[Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    add-int/lit8 p1, p1, -0x1

    .line 1
    aget v0, p0, p1

    if-lez v0, :cond_0

    .line 2
    invoke-static {p0, v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/adt/a;->b([II[Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    aget p0, p0, p1

    :goto_0
    if-ge p0, p1, :cond_1

    .line 5
    aget-object v1, p2, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    aget-object p0, p2, p1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
