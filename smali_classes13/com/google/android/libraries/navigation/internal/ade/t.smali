.class public final Lcom/google/android/libraries/navigation/internal/ade/t;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(JJ)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ade/t;->e(J)J

    move-result-wide p0

    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/ade/t;->e(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)J
    .locals 2

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ade/t;->c(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Ljava/lang/String;I)J
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ade/s;->c:[I

    aget v0, v0, p1

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 4
    invoke-static {v7, p1}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    if-eq v7, v1, :cond_3

    if-le v4, v0, :cond_2

    cmp-long v8, v5, v2

    if-ltz v8, :cond_1

    .line 5
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ade/s;->a:[J

    aget-wide v8, v8, p1

    cmp-long v8, v5, v8

    if-gez v8, :cond_0

    goto :goto_1

    :cond_0
    if-gtz v8, :cond_1

    .line 6
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ade/s;->b:[I

    aget v8, v8, p1

    if-gt v7, v8, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Too large for unsigned long: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    int-to-long v8, p1

    int-to-long v10, v7

    mul-long/2addr v5, v8

    add-long/2addr v5, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 5
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-wide v5

    .line 1
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "empty string"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x1

    .line 1
    const-string v1, "radix (%s) must be between Character.MIN_RADIX and Character.MAX_RADIX"

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    const-wide/16 v3, 0x0

    cmp-long v1, p0, v3

    if-nez v1, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    if-lez v1, :cond_1

    invoke-static {p0, p1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    ushr-long v0, p0, v0

    const-wide/16 v5, 0x5

    div-long/2addr v0, v5

    const-wide/16 v5, 0xa

    mul-long v7, v0, v5

    sub-long/2addr p0, v7

    const/16 v7, 0x40

    new-array v7, v7, [C

    long-to-int p0, p0

    .line 2
    invoke-static {p0, v2}, Ljava/lang/Character;->forDigit(II)C

    move-result p0

    const/16 p1, 0x3f

    aput-char p0, v7, p1

    :goto_0
    cmp-long p0, v0, v3

    if-lez p0, :cond_2

    add-int/lit8 p1, p1, -0x1

    rem-long v8, v0, v5

    long-to-int p0, v8

    .line 3
    invoke-static {p0, v2}, Ljava/lang/Character;->forDigit(II)C

    move-result p0

    aput-char p0, v7, p1

    div-long/2addr v0, v5

    goto :goto_0

    :cond_2
    rsub-int/lit8 p0, p1, 0x40

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, p1, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method private static e(J)J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr p0, v0

    return-wide p0
.end method
