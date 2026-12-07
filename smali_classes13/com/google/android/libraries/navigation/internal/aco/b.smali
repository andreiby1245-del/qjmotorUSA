.class final Lcom/google/android/libraries/navigation/internal/aco/b;
.super Ljava/lang/Number;
.source "PG"


# static fields
.field private static final a:D

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v2, v0

    :goto_0
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double v4, v2, v0

    cmpl-double v4, v4, v0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    shl-int v0, v1, v0

    add-int/2addr v0, v1

    int-to-double v0, v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/aco/b;->a:D

    return-void
.end method

.method private varargs constructor <init>([D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aco/b;->b:[D

    return-void
.end method

.method public static a(DD)Lcom/google/android/libraries/navigation/internal/aco/b;
    .locals 12

    .line 2
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/aco/b;->e(D)D

    move-result-wide v0

    sub-double v2, p2, v0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/b;->e(D)D

    move-result-wide v4

    sub-double v6, p0, v4

    mul-double v8, v4, v0

    mul-double/2addr v0, v6

    mul-double/2addr v4, v2

    mul-double/2addr v6, v2

    mul-double v2, p0, p2

    sub-double v8, v2, v8

    sub-double/2addr v8, v0

    sub-double/2addr v8, v4

    sub-double/2addr v6, v8

    const-wide/16 v0, 0x0

    cmpl-double v4, v6, v0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v4, :cond_6

    cmpl-double v4, p0, v2

    if-eqz v4, :cond_1

    cmpl-double v4, p2, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v5

    :goto_1
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v11, p0, v9

    if-eqz v11, :cond_2

    cmpl-double v9, p2, v9

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v8

    :goto_2
    cmpl-double p0, p0, v0

    if-eqz p0, :cond_3

    cmpl-double p0, p2, v0

    if-eqz p0, :cond_3

    move p0, v5

    goto :goto_3

    :cond_3
    move p0, v8

    :goto_3
    if-eqz v4, :cond_4

    if-eqz v9, :cond_4

    if-nez p0, :cond_5

    goto :goto_4

    :cond_4
    if-eqz p0, :cond_6

    cmpl-double p0, v2, v0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "twoProductError underflowed"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aco/b;

    const/4 p1, 0x2

    new-array p1, p1, [D

    aput-wide v6, p1, v8

    aput-wide v2, p1, v5

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/b;-><init>([D)V

    return-object p0
.end method

.method private static c(DD)Z
    .locals 3

    cmpl-double v0, p2, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    neg-double p0, p0

    cmpl-double p0, p2, p0

    if-gtz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-ne v0, p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private static d(DDD)D
    .locals 2

    sub-double v0, p4, p0

    sub-double/2addr p4, v0

    sub-double/2addr p0, p4

    sub-double/2addr p2, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method private static e(D)D
    .locals 2

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/aco/b;->a:D

    mul-double/2addr v0, p0

    sub-double p0, v0, p0

    sub-double/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/aco/b;)Lcom/google/android/libraries/navigation/internal/aco/b;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aco/b;->b:[D

    array-length v1, v0

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aco/b;->b:[D

    array-length v3, v2

    add-int v4, v1, v3

    new-array v5, v4, [D

    const/4 v6, 0x0

    .line 2
    aget-wide v7, v0, v6

    aget-wide v9, v2, v6

    invoke-static {v7, v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/aco/b;->c(DD)Z

    move-result v11

    if-eqz v11, :cond_0

    move v10, v6

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    neg-double v7, v9

    move v9, v6

    const/4 v10, 0x1

    :goto_0
    if-ge v9, v1, :cond_6

    if-ge v10, v3, :cond_6

    move/from16 p0, v6

    move-wide v15, v7

    .line 3
    aget-wide v6, v0, v9

    const-wide/16 v17, 0x0

    aget-wide v12, v2, v10

    invoke-static {v6, v7, v12, v13}, Lcom/google/android/libraries/navigation/internal/aco/b;->c(DD)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    neg-double v6, v12

    :goto_1
    add-double v11, v6, v15

    sub-double v6, v11, v6

    sub-double v7, v15, v6

    cmpl-double v1, v7, v17

    if-eqz v1, :cond_2

    .line 4
    aput-wide v7, v5, p0

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move/from16 v1, p0

    .line 5
    :goto_2
    array-length v3, v0

    if-ge v9, v3, :cond_5

    array-length v3, v2

    if-ge v10, v3, :cond_5

    .line 6
    aget-wide v6, v0, v9

    aget-wide v13, v2, v10

    invoke-static {v6, v7, v13, v14}, Lcom/google/android/libraries/navigation/internal/aco/b;->c(DD)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v10, v10, 0x1

    neg-double v6, v13

    :goto_3
    move-wide v13, v6

    add-double v15, v11, v13

    invoke-static/range {v11 .. v16}, Lcom/google/android/libraries/navigation/internal/aco/b;->d(DDD)D

    move-result-wide v6

    cmpl-double v3, v6, v17

    if-eqz v3, :cond_4

    add-int/lit8 v12, v1, 0x1

    .line 7
    aput-wide v6, v5, v1

    move v1, v12

    :cond_4
    move-wide v11, v15

    goto :goto_2

    :cond_5
    move v3, v10

    move-wide v6, v11

    goto :goto_4

    :cond_6
    move/from16 p0, v6

    move-wide v15, v7

    const-wide/16 v17, 0x0

    move/from16 v1, p0

    move v3, v10

    move-wide v6, v15

    .line 8
    :goto_4
    array-length v8, v0

    if-ge v9, v8, :cond_8

    add-int/lit8 v12, v9, 0x1

    .line 9
    aget-wide v8, v0, v9

    add-double v10, v6, v8

    invoke-static/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/aco/b;->d(DDD)D

    move-result-wide v6

    cmpl-double v8, v6, v17

    if-eqz v8, :cond_7

    add-int/lit8 v8, v1, 0x1

    .line 10
    aput-wide v6, v5, v1

    move v1, v8

    :cond_7
    move-wide v6, v10

    move v9, v12

    goto :goto_4

    .line 11
    :cond_8
    :goto_5
    array-length v0, v2

    if-ge v3, v0, :cond_a

    add-int/lit8 v0, v3, 0x1

    .line 12
    aget-wide v8, v2, v3

    neg-double v8, v8

    add-double v10, v6, v8

    invoke-static/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/aco/b;->d(DDD)D

    move-result-wide v6

    cmpl-double v3, v6, v17

    if-eqz v3, :cond_9

    add-int/lit8 v3, v1, 0x1

    .line 13
    aput-wide v6, v5, v1

    move v1, v3

    move-wide v6, v10

    move v3, v0

    goto :goto_5

    :cond_9
    move v3, v0

    move-wide v6, v10

    goto :goto_5

    :cond_a
    cmpl-double v0, v6, v17

    if-nez v0, :cond_b

    if-nez v1, :cond_c

    move/from16 v1, p0

    :cond_b
    add-int/lit8 v0, v1, 0x1

    .line 14
    aput-wide v6, v5, v1

    move v1, v0

    :cond_c
    if-le v4, v1, :cond_e

    .line 15
    new-array v0, v1, [D

    move/from16 v6, p0

    :goto_6
    if-ge v6, v1, :cond_d

    .line 16
    aget-wide v2, v5, v6

    aput-wide v2, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    move-object v5, v0

    :cond_e
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/b;

    .line 17
    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/aco/b;-><init>([D)V

    return-object v0
.end method

.method public final doubleValue()D
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/b;->b:[D

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v4, p0, v1

    add-double/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final floatValue()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/b;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final intValue()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/b;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final longValue()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/b;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/b;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
