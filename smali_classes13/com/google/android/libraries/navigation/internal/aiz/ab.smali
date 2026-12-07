.class final Lcom/google/android/libraries/navigation/internal/aiz/ab;
.super Lcom/google/android/libraries/navigation/internal/aiz/ac;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private final h:Ljava/nio/ByteBuffer;

.field private final i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->o:I

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->h:Ljava/nio/ByteBuffer;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->q(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->i:J

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->l:J

    return-void
.end method

.method private final G()V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->m:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->l:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->o:I

    if-le v2, v3, :cond_0

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->m:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->m:I

    return-void
.end method

.method private final Q()I
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method private final R(J)I
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->i:J

    sub-long/2addr p1, v0

    long-to-int p0, p1

    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->D()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->o:I

    if-gt p1, v0, :cond_0

    .line 4
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->o:I

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->G()V

    return v0

    .line 2
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0

    .line 1
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->o:I

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->G()V

    return-void
.end method

.method public final C()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()I
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->l:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final E()B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 2
    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result p0

    return p0

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final F(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->Q()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    return-void

    :cond_1
    :goto_0
    if-gez p1, :cond_2

    .line 3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final a()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->n:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->n:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final b(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->n:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final c(I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    .line 9
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->F(I)V

    return v2

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 2
    throw p0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->M()V

    return v1

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->N()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result p1

    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->b(I)V

    return v2

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->F(I)V

    return v2

    :cond_4
    const/16 p1, 0x8

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->F(I)V

    return v2

    .line 2
    :cond_5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->Q()I

    move-result p1

    const-string v0, "CodedInputStream encountered a malformed varint."

    const/16 v3, 0xa

    if-lt p1, v3, :cond_8

    :goto_0
    if-ge v1, v3, :cond_7

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    .line 6
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result p1

    if-ltz p1, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0

    :cond_8
    :goto_1
    if-ge v1, v3, :cond_a

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->E()B

    move-result p1

    if-gez p1, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    :goto_2
    return v2

    .line 13
    :cond_a
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0
.end method

.method public final d()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final f()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result p0

    return p0
.end method

.method public final i()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->y()I

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->w()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->Q()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v4, v0, [B

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    int-to-long v7, v0

    const-wide/16 v5, 0x0

    .line 6
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/aiz/em;->o(J[BJJ)V

    new-instance v0, Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    add-long/2addr v1, v7

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    return-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 1
    const-string p0, ""

    return-object p0

    :cond_2
    if-gez v0, :cond_3

    .line 3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0

    .line 7
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final m()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->Q()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->R(J)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->h:Ljava/nio/ByteBuffer;

    .line 6
    invoke-static {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/er;->h(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    return-object v1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 1
    const-string p0, ""

    return-object p0

    :cond_2
    if-gtz v0, :cond_3

    .line 3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0

    .line 6
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->Q()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-array v4, v0, [B

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    int-to-long v7, v0

    const-wide/16 v5, 0x0

    .line 7
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/aiz/em;->o(J[BJJ)V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    add-long/2addr v0, v7

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 9
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/u;

    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/u;-><init>([B)V

    return-object p0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0

    :cond_2
    if-gez v0, :cond_3

    .line 4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 6
    throw p0

    .line 9
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0
.end method

.method public final o()[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result v0

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->Q()I

    move-result v2

    if-gt v0, v2, :cond_0

    new-array v2, v0, [B

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    int-to-long v5, v0

    add-long v7, v3, v5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->h:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v10

    :try_start_0
    invoke-direct {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->R(J)I

    move-result v3

    .line 9
    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->R(J)I

    move-result v3

    .line 10
    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v0, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 16
    invoke-virtual {v0, v10}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 18
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    :try_start_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 12
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_0
    invoke-virtual {v0, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 16
    invoke-virtual {v0, v10}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 17
    throw p0

    :cond_0
    if-gtz v0, :cond_2

    if-nez v0, :cond_1

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/ca;->b:[B

    return-object p0

    .line 12
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0

    .line 17
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final p()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result p0

    return p0
.end method

.method public final r()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->y()I

    move-result p0

    return p0
.end method

.method public final s()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->v()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->O(I)I

    move-result p0

    return p0
.end method

.method public final u()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->P(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    if-ltz v4, :cond_1

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    return v4

    :cond_1
    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    sub-long/2addr v5, v2

    const-wide/16 v7, 0x9

    cmp-long v5, v5, v7

    if-ltz v5, :cond_7

    const-wide/16 v5, 0x2

    add-long/2addr v5, v0

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_2

    xor-int/lit8 v0, v2, -0x80

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x3

    add-long/2addr v3, v0

    .line 3
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v2, v5

    if-ltz v2, :cond_3

    xor-int/lit16 v0, v2, 0x3f80

    :goto_0
    move-wide v5, v3

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x4

    add-long/2addr v5, v0

    .line 4
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x5

    add-long/2addr v3, v0

    .line 5
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    shl-int/lit8 v6, v5, 0x1c

    xor-int/2addr v2, v6

    const v6, 0xfe03f80

    xor-int/2addr v2, v6

    if-gez v5, :cond_6

    const-wide/16 v5, 0x6

    add-long/2addr v5, v0

    .line 6
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    if-gez v3, :cond_5

    const-wide/16 v3, 0x7

    add-long/2addr v3, v0

    .line 7
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    if-gez v5, :cond_6

    const-wide/16 v5, 0x8

    add-long/2addr v5, v0

    .line 8
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    if-gez v3, :cond_5

    add-long v3, v0, v7

    .line 9
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    if-gez v5, :cond_6

    const-wide/16 v5, 0xa

    add-long/2addr v5, v0

    .line 10
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    if-ltz v0, :cond_7

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v2

    goto :goto_0

    .line 2
    :goto_1
    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    return v0

    .line 11
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->x()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final w()J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    if-ltz v4, :cond_1

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    int-to-long v0, v4

    return-wide v0

    :cond_1
    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    sub-long/2addr v5, v2

    const-wide/16 v7, 0x9

    cmp-long v5, v5, v7

    if-ltz v5, :cond_a

    const-wide/16 v5, 0x2

    add-long/2addr v5, v0

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_2

    xor-int/lit8 v0, v2, -0x80

    :goto_0
    int-to-long v0, v0

    goto/16 :goto_3

    :cond_2
    const-wide/16 v3, 0x3

    add-long/2addr v3, v0

    .line 3
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v2, v5

    if-ltz v2, :cond_3

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_1
    move-wide v5, v3

    goto/16 :goto_3

    :cond_3
    const-wide/16 v5, 0x4

    add-long/2addr v5, v0

    .line 4
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x5

    add-long/2addr v3, v0

    .line 5
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    int-to-long v5, v5

    int-to-long v9, v2

    const/16 v2, 0x1c

    shl-long/2addr v5, v2

    xor-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-ltz v2, :cond_5

    const-wide/32 v0, 0xfe03f80

    xor-long/2addr v0, v5

    goto :goto_1

    :cond_5
    const-wide/16 v11, 0x6

    add-long/2addr v11, v0

    .line 6
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x23

    shl-long/2addr v2, v4

    xor-long/2addr v2, v5

    cmp-long v4, v2, v9

    if-gez v4, :cond_6

    const-wide v0, -0x7f01fc080L

    :goto_2
    xor-long/2addr v0, v2

    move-wide v5, v11

    goto :goto_3

    :cond_6
    const-wide/16 v4, 0x7

    add-long v5, v0, v4

    .line 7
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    int-to-long v11, v4

    const/16 v4, 0x2a

    shl-long/2addr v11, v4

    xor-long/2addr v2, v11

    cmp-long v4, v2, v9

    if-ltz v4, :cond_7

    const-wide v0, 0x3f80fe03f80L

    xor-long/2addr v0, v2

    goto :goto_3

    :cond_7
    const-wide/16 v11, 0x8

    add-long/2addr v11, v0

    .line 8
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x31

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    cmp-long v4, v2, v9

    if-gez v4, :cond_8

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_2

    :cond_8
    add-long v5, v0, v7

    .line 9
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    int-to-long v7, v4

    const/16 v4, 0x38

    shl-long/2addr v7, v4

    xor-long/2addr v2, v7

    const-wide v7, 0xfe03f80fe03f80L

    xor-long/2addr v2, v7

    cmp-long v4, v2, v9

    if-gez v4, :cond_9

    const-wide/16 v7, 0xa

    add-long/2addr v0, v7

    .line 10
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v4, v9

    if-ltz v4, :cond_a

    move-wide v5, v0

    :cond_9
    move-wide v0, v2

    .line 2
    :goto_3
    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    return-wide v0

    .line 11
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method final x()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ab;->E()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final y()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    .line 2
    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x2

    add-long/2addr v3, v0

    .line 5
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const-wide/16 v4, 0x3

    add-long/2addr v0, v4

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr p0, v1

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr p0, v1

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final z()J
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->j:J

    sub-long/2addr v3, v1

    const-wide/16 v5, 0x8

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    add-long/2addr v5, v1

    .line 2
    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/ab;->k:J

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    .line 4
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x2

    add-long/2addr v7, v1

    .line 5
    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    int-to-long v7, v0

    const-wide/16 v9, 0x3

    add-long/2addr v9, v1

    .line 6
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    int-to-long v9, v0

    const-wide/16 v11, 0x4

    add-long/2addr v11, v1

    .line 7
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    int-to-long v11, v0

    const-wide/16 v13, 0x5

    add-long/2addr v13, v1

    .line 8
    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    int-to-long v13, v0

    const-wide/16 v15, 0x6

    add-long/2addr v15, v1

    .line 9
    invoke-static/range {v15 .. v16}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    move-wide v15, v1

    int-to-long v0, v0

    const-wide/16 v17, 0x7

    add-long v15, v15, v17

    .line 10
    invoke-static/range {v15 .. v16}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v2

    move-wide v15, v0

    int-to-long v0, v2

    const-wide/16 v17, 0xff

    and-long v5, v5, v17

    and-long v7, v7, v17

    and-long v2, v3, v17

    const/16 v4, 0x8

    shl-long v4, v5, v4

    or-long/2addr v2, v4

    and-long v4, v9, v17

    const/16 v6, 0x10

    shl-long v6, v7, v6

    or-long/2addr v2, v6

    and-long v6, v11, v17

    const/16 v8, 0x18

    shl-long/2addr v4, v8

    or-long/2addr v2, v4

    and-long v4, v13, v17

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    and-long v6, v15, v17

    const/16 v8, 0x28

    shl-long/2addr v4, v8

    or-long/2addr v2, v4

    and-long v0, v0, v17

    const/16 v4, 0x30

    shl-long v4, v6, v4

    or-long/2addr v2, v4

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    .line 1
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw v0
.end method
