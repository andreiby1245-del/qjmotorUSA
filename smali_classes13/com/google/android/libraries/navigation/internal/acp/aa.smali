.class final Lcom/google/android/libraries/navigation/internal/acp/aa;
.super Lcom/google/android/libraries/navigation/internal/acp/c;
.source "PG"


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/c;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->d:I

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->e:Z

    return-void
.end method

.method private final b(IJ)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->b:J

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->c:I

    shl-long/2addr p2, v2

    or-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->b:J

    mul-int/lit8 v0, p1, 0x8

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->c:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->d:I

    const/16 p1, 0x20

    if-lt v2, p1, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->a:I

    long-to-int v1, p2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acp/ab;->g(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/ab;->h(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->a:I

    ushr-long p1, p2, p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->b:J

    add-int/lit8 v2, v2, -0x20

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->c:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/nio/ByteBuffer;)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acp/aa;->f(B)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acp/c;->e(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    goto :goto_0
.end method

.method public final e(I)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 3

    const/4 v0, 0x4

    int-to-long v1, p1

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    return-object p0
.end method

.method public final f(B)V
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-long v0, p1

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    return-void
.end method

.method public final g([BI)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->o(III)V

    :goto_0
    add-int/lit8 v0, v1, 0x4

    if-gt v0, p2, :cond_0

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/acp/ab;->f([BI)I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x4

    .line 3
    invoke-direct {p0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    move v1, v0

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, p2, :cond_1

    .line 4
    aget-byte v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acp/aa;->f(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final i(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 9

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x4

    const/4 v3, 0x4

    const/16 v4, 0x80

    if-gt v2, v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v1, 0x1

    .line 4
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v1, 0x2

    .line 5
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v8, v1, 0x3

    .line 6
    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ge v5, v4, :cond_0

    if-ge v6, v4, :cond_0

    if-ge v7, v4, :cond_0

    if-ge v8, v4, :cond_0

    shl-int/lit8 v1, v6, 0x8

    shl-int/lit8 v4, v7, 0x10

    shl-int/lit8 v6, v8, 0x18

    or-int/2addr v1, v5

    or-int/2addr v1, v4

    or-int/2addr v1, v6

    int-to-long v4, v1

    .line 7
    invoke-direct {p0, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    move v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v0, :cond_6

    .line 8
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    int-to-long v6, v2

    .line 9
    invoke-direct {p0, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    goto :goto_3

    :cond_1
    const/16 v6, 0x800

    if-ge v2, v6, :cond_2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acp/ab;->l(C)J

    move-result-wide v6

    const/4 v2, 0x2

    .line 10
    invoke-direct {p0, v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    goto :goto_3

    :cond_2
    const v6, 0xd800

    if-lt v2, v6, :cond_5

    const v6, 0xdfff

    if-le v2, v6, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 14
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/c;->c([B)Lcom/google/android/libraries/navigation/internal/acp/o;

    return-object p0

    :cond_4
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acp/ab;->j(I)J

    move-result-wide v6

    .line 13
    invoke-direct {p0, v3, v6, v7}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 10
    :cond_5
    :goto_2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acp/ab;->k(C)J

    move-result-wide v6

    const/4 v2, 0x3

    .line 11
    invoke-direct {p0, v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    :goto_3
    add-int/2addr v1, v5

    goto :goto_1

    :cond_6
    return-object p0

    .line 15
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acp/c;->i(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p0

    return-object p0
.end method

.method public final j(J)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 3

    long-to-int v0, p1

    int-to-long v0, v0

    const/4 v2, 0x4

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    .line 2
    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/acp/aa;->b(IJ)V

    return-object p0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->e:Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->a:I

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->b:J

    long-to-int v1, v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acp/ab;->g(I)I

    move-result v1

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acp/aa;->d:I

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acp/ab;->i(II)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    return-object p0
.end method
