.class final Lcom/google/android/libraries/navigation/internal/aiz/ep;
.super Lcom/google/android/libraries/navigation/internal/aiz/eo;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BII)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    array-length p0, p1

    sub-int v0, p0, p2

    or-int v1, p2, p3

    sub-int/2addr v0, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int p0, p2, p3

    .line 3
    new-array v4, p3, [C

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge p2, p0, :cond_0

    .line 4
    aget-byte v1, p1, p2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/en;->a(B)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v0, 0x1

    .line 5
    invoke-static {v1, v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/en;->d(B[CI)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v5, v0

    :cond_1
    :goto_1
    if-ge p2, p0, :cond_8

    add-int/lit8 v0, p2, 0x1

    move v1, v0

    .line 6
    aget-byte v0, p1, p2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/en;->a(B)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 p2, v5, 0x1

    .line 13
    invoke-static {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/en;->d(B[CI)V

    move v5, p2

    move p2, v1

    :goto_2
    if-ge p2, p0, :cond_1

    .line 14
    aget-byte v0, p1, p2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/en;->a(B)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v5, 0x1

    .line 15
    invoke-static {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/en;->d(B[CI)V

    move v5, v1

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/en;->b(B)Z

    move-result v2

    const-string v3, "Protocol message had invalid UTF-8."

    if-eqz v2, :cond_4

    if-ge v1, p0, :cond_3

    add-int/lit8 v2, v5, 0x1

    add-int/lit8 p2, p2, 0x2

    .line 11
    aget-byte v1, p1, v1

    .line 12
    invoke-static {v0, v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/en;->e(BB[CI)V

    :goto_3
    move v5, v2

    goto :goto_1

    .line 15
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 20
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/en;->c(B)Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v2, p0, -0x1

    if-ge v1, v2, :cond_5

    add-int/lit8 v2, v5, 0x1

    add-int/lit8 v3, p2, 0x2

    .line 7
    aget-byte v1, p1, v1

    add-int/lit8 p2, p2, 0x3

    aget-byte v3, p1, v3

    .line 8
    invoke-static {v0, v1, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/en;->f(BBB[CI)V

    goto :goto_3

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 16
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    :cond_6
    add-int/lit8 v2, p0, -0x2

    if-ge v1, v2, :cond_7

    add-int/lit8 v2, p2, 0x2

    .line 9
    aget-byte v1, p1, v1

    add-int/lit8 v3, p2, 0x3

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x4

    aget-byte v3, p1, v3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/en;->g(BBBB[CI)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    .line 8
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 18
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 10
    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, p3, v5}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    .line 1
    :cond_9
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ep;->d(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;[BII)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    add-int v1, p3, p4

    const/16 v2, 0x80

    if-ge v0, p0, :cond_0

    add-int v3, v0, p3

    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_0

    int-to-byte v1, v4

    aput-byte v1, p2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, p0, :cond_1

    add-int/2addr p3, p0

    return p3

    :cond_1
    add-int/2addr p3, v0

    :goto_1
    if-ge v0, p0, :cond_b

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p4

    if-ge p4, v2, :cond_2

    if-ge p3, v1, :cond_2

    add-int/lit8 v3, p3, 0x1

    int-to-byte p4, p4

    .line 13
    aput-byte p4, p2, p3

    move p3, v3

    goto/16 :goto_2

    :cond_2
    const/16 v3, 0x800

    if-ge p4, v3, :cond_3

    add-int/lit8 v3, v1, -0x2

    if-gt p3, v3, :cond_3

    add-int/lit8 v3, p3, 0x1

    add-int/lit8 v4, p3, 0x2

    ushr-int/lit8 v5, p4, 0x6

    or-int/lit16 v5, v5, 0x3c0

    int-to-byte v5, v5

    .line 11
    aput-byte v5, p2, p3

    and-int/lit8 p3, p4, 0x3f

    or-int/2addr p3, v2

    int-to-byte p3, p3

    .line 12
    aput-byte p3, p2, v3

    move p3, v4

    goto :goto_2

    :cond_3
    const v3, 0xdfff

    const v4, 0xd800

    if-lt p4, v4, :cond_4

    if-le p4, v3, :cond_5

    :cond_4
    add-int/lit8 v5, v1, -0x3

    if-gt p3, v5, :cond_5

    add-int/lit8 v3, p3, 0x1

    add-int/lit8 v4, p3, 0x2

    ushr-int/lit8 v5, p4, 0xc

    or-int/lit16 v5, v5, 0x1e0

    int-to-byte v5, v5

    .line 8
    aput-byte v5, p2, p3

    add-int/lit8 p3, p3, 0x3

    ushr-int/lit8 v5, p4, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 9
    aput-byte v5, p2, v3

    and-int/lit8 p4, p4, 0x3f

    or-int/2addr p4, v2

    int-to-byte p4, p4

    .line 10
    aput-byte p4, p2, v4

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v1, -0x4

    if-gt p3, v5, :cond_8

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 2
    invoke-static {p4, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v4, p3, 0x1

    .line 3
    invoke-static {p4, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p4

    add-int/lit8 v0, p3, 0x2

    ushr-int/lit8 v5, p4, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    .line 4
    aput-byte v5, p2, p3

    add-int/lit8 v5, p3, 0x3

    ushr-int/lit8 v6, p4, 0xc

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v2

    int-to-byte v6, v6

    .line 5
    aput-byte v6, p2, v4

    ushr-int/lit8 v4, p4, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v4, v4

    .line 6
    aput-byte v4, p2, v0

    add-int/lit8 p3, p3, 0x4

    and-int/lit8 p4, p4, 0x3f

    or-int/2addr p4, v2

    int-to-byte p4, p4

    .line 7
    aput-byte p4, p2, v5

    move v0, v3

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_6
    move v0, v3

    .line 2
    :cond_7
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/eq;

    add-int/lit8 v0, v0, -0x1

    .line 14
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/eq;-><init>(II)V

    throw p1

    :cond_8
    if-lt p4, v4, :cond_a

    if-gt p4, v3, :cond_a

    add-int/lit8 p2, v0, 0x1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq p2, v1, :cond_9

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    .line 15
    invoke-static {p4, p1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/eq;

    .line 17
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/eq;-><init>(II)V

    throw p1

    :cond_a
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {p4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p1, p1, 0x19

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p1, p2

    .line 16
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Failed writing "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " at index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    return p3
.end method

.method public final e([BII)I
    .locals 7

    :goto_0
    if-ge p2, p3, :cond_0

    .line 1
    aget-byte p0, p1, p2

    if-ltz p0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    if-lt p2, p3, :cond_1

    return p0

    :cond_1
    :goto_1
    if-lt p2, p3, :cond_2

    return p0

    :cond_2
    add-int/lit8 v0, p2, 0x1

    .line 2
    aget-byte v1, p1, p2

    if-gez v1, :cond_f

    const/16 v2, -0x20

    const/16 v3, -0x41

    const/4 v4, -0x1

    if-ge v1, v2, :cond_5

    if-lt v0, p3, :cond_3

    return v1

    :cond_3
    const/16 v2, -0x3e

    if-lt v1, v2, :cond_4

    add-int/lit8 p2, p2, 0x2

    .line 3
    aget-byte v0, p1, v0

    if-le v0, v3, :cond_1

    :cond_4
    return v4

    :cond_5
    const/16 v5, -0x10

    if-ge v1, v5, :cond_c

    add-int/lit8 v5, p3, -0x1

    if-lt v0, v5, :cond_6

    .line 6
    invoke-static {p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/er;->e([BII)I

    move-result p0

    return p0

    :cond_6
    add-int/lit8 v5, p2, 0x2

    .line 4
    aget-byte v0, p1, v0

    if-gt v0, v3, :cond_b

    const/16 v6, -0x60

    if-ne v1, v2, :cond_8

    if-lt v0, v6, :cond_7

    goto :goto_2

    :cond_7
    return v4

    :cond_8
    :goto_2
    const/16 v2, -0x13

    if-ne v1, v2, :cond_a

    if-ge v0, v6, :cond_9

    goto :goto_3

    :cond_9
    return v4

    :cond_a
    :goto_3
    add-int/lit8 p2, p2, 0x3

    aget-byte v0, p1, v5

    if-le v0, v3, :cond_1

    :cond_b
    return v4

    :cond_c
    add-int/lit8 v2, p3, -0x2

    if-lt v0, v2, :cond_d

    .line 7
    invoke-static {p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/er;->e([BII)I

    move-result p0

    return p0

    :cond_d
    add-int/lit8 v2, p2, 0x2

    .line 5
    aget-byte v0, p1, v0

    if-gt v0, v3, :cond_e

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_e

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v2

    if-gt v1, v3, :cond_e

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-le v0, v3, :cond_1

    :cond_e
    return v4

    :cond_f
    move p2, v0

    goto :goto_1
.end method
