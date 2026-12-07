.class final Lcom/google/android/libraries/navigation/internal/ade/s;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[J

.field static final b:[I

.field static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/16 v0, 0x25

    .line 1
    new-array v1, v0, [J

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ade/s;->a:[J

    new-array v1, v0, [I

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ade/s;->b:[I

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ade/s;->c:[I

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    const/4 v1, 0x2

    :goto_0
    const/16 v2, 0x24

    if-gt v1, v2, :cond_6

    int-to-long v2, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v9, -0x1

    if-gez v6, :cond_1

    invoke-static {v9, v10, v2, v3}, Lcom/google/android/libraries/navigation/internal/ade/t;->a(JJ)I

    move-result v11

    if-gez v11, :cond_0

    move-wide v11, v4

    goto :goto_2

    :cond_0
    const-wide/16 v11, 0x1

    goto :goto_2

    .line 2
    :cond_1
    div-long v11, v7, v2

    add-long/2addr v11, v11

    mul-long v13, v11, v2

    sub-long v13, v9, v13

    invoke-static {v13, v14, v2, v3}, Lcom/google/android/libraries/navigation/internal/ade/t;->a(JJ)I

    move-result v13

    if-ltz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    int-to-long v13, v13

    add-long/2addr v11, v13

    .line 1
    :goto_2
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ade/s;->a:[J

    .line 3
    aput-wide v11, v13, v1

    if-gez v6, :cond_4

    invoke-static {v9, v10, v2, v3}, Lcom/google/android/libraries/navigation/internal/ade/t;->a(JJ)I

    move-result v4

    if-gez v4, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    sub-long/2addr v9, v2

    goto :goto_4

    .line 4
    :cond_4
    div-long/2addr v7, v2

    add-long/2addr v7, v7

    mul-long/2addr v7, v2

    sub-long/2addr v9, v7

    invoke-static {v9, v10, v2, v3}, Lcom/google/android/libraries/navigation/internal/ade/t;->a(JJ)I

    move-result v6

    if-ltz v6, :cond_5

    goto :goto_3

    :cond_5
    move-wide v2, v4

    goto :goto_3

    :goto_4
    long-to-int v2, v9

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ade/s;->b:[I

    .line 5
    aput v2, v3, v1

    .line 6
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ade/s;->c:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
