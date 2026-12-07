.class final Lcom/google/android/libraries/navigation/internal/aiz/z;
.super Lcom/google/android/libraries/navigation/internal/aiz/ac;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Iterable;

.field private final h:Ljava/util/Iterator;

.field private i:Ljava/nio/ByteBuffer;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:J

.field private p:J

.field private q:J

.field private r:J


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->l:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->j:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->a:Ljava/lang/Iterable;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->h:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->n:I

    if-nez p2, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/ca;->c:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->i:Ljava/nio/ByteBuffer;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->q:J

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->Q()V

    return-void
.end method

.method private final G()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->h:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->Q()V

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method private final Q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->h:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->i:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->n:I

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->n:I

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->i:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->i:Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/em;->q(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->q:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    return-void
.end method

.method private final R()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->j:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->j:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->l:I

    if-le v0, v1, :cond_0

    sub-int v1, v0, v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->k:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->j:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->k:I

    return-void
.end method

.method private final S()I
    .locals 4

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->j:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->n:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

    add-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method private final T()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final U([BI)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->S()I

    move-result v0

    if-gt p2, v0, :cond_1

    move v0, p2

    :goto_0
    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->T()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->G()V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->T()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    sub-int v4, p2, v0

    int-to-long v7, v1

    int-to-long v5, v4

    move-object v4, p1

    .line 2
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/aiz/em;->o(J[BJJ)V

    sub-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v1, v7

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    goto :goto_0

    :cond_1
    if-gtz p2, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0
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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->D()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->l:I

    if-gt p1, v0, :cond_0

    .line 4
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->l:I

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->R()V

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
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->l:I

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->R()V

    return-void
.end method

.method public final C()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->n:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

    sub-long/2addr v0, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->j:I

    int-to-long v2, p0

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

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->n:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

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
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->T()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->G()V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result p0

    return p0
.end method

.method public final F(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 5
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->j:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->n:I

    sub-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    int-to-long v3, v0

    sub-long/2addr v3, v1

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

    add-long/2addr v3, v0

    int-to-long v0, p1

    cmp-long v0, v0, v3

    if-gtz v0, :cond_2

    :goto_0
    if-lez p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->T()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->G()V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->T()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    if-gez p1, :cond_3

    .line 2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0

    .line 5
    :cond_3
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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->m:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->m:I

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
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->m:I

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
    .locals 5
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

    .line 6
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/z;->F(I)V

    return v2

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 2
    throw p0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->M()V

    return v1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->N()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result p1

    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/z;->b(I)V

    return v2

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/z;->F(I)V

    return v2

    :cond_4
    const/16 p1, 0x8

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/z;->F(I)V

    return v2

    :cond_5
    :goto_0
    const/16 p1, 0xa

    if-ge v1, p1, :cond_7

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result p1

    if-ltz p1, :cond_6

    return v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "CodedInputStream encountered a malformed varint."

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->z()J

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->y()I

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->w()J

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->w()J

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->z()J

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->y()I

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->w()J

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
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    sub-long/2addr v1, v3

    int-to-long v8, v0

    cmp-long v1, v8, v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-array v5, v0, [B

    const-wide/16 v6, 0x0

    .line 8
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/aiz/em;->o(J[BJJ)V

    new-instance v0, Ljava/lang/String;

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v1, v8

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    return-object v0

    :cond_1
    :goto_0
    if-lez v0, :cond_3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->S()I

    move-result v1

    if-le v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-array v1, v0, [B

    .line 6
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->U([BI)V

    new-instance p0, Ljava/lang/String;

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 1
    const-string p0, ""

    return-object p0

    :cond_4
    if-gez v0, :cond_5

    .line 3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0

    .line 9
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final m()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    sub-long/2addr v1, v3

    int-to-long v5, v0

    cmp-long v1, v5, v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->p:J

    sub-long/2addr v3, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->i:Ljava/nio/ByteBuffer;

    long-to-int v2, v3

    .line 8
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/er;->h(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    return-object v0

    :cond_1
    :goto_0
    if-ltz v0, :cond_3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->S()I

    move-result v1

    if-le v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-array v1, v0, [B

    .line 6
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->U([BI)V

    const/4 p0, 0x0

    .line 7
    invoke-static {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/er;->i([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 1
    const-string p0, ""

    return-object p0

    :cond_4
    if-gtz v0, :cond_5

    .line 3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0

    .line 8
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    sub-long/2addr v1, v3

    int-to-long v8, v0

    cmp-long v1, v8, v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-array v5, v0, [B

    const-wide/16 v6, 0x0

    .line 10
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/aiz/em;->o(J[BJJ)V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    .line 11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 12
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/u;

    invoke-direct {p0, v5}, Lcom/google/android/libraries/navigation/internal/aiz/u;-><init>([B)V

    return-object p0

    :cond_1
    :goto_0
    if-lez v0, :cond_3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->S()I

    move-result v1

    if-le v0, v1, :cond_2

    goto :goto_1

    .line 2
    :cond_2
    new-array v1, v0, [B

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->U([BI)V

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 9
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/u;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/u;-><init>([B)V

    return-object p0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0

    :cond_4
    if-gez v0, :cond_5

    .line 4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 6
    throw p0

    .line 12
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0
.end method

.method public final o()[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->T()J

    move-result-wide v1

    int-to-long v8, v0

    cmp-long v1, v8, v1

    if-gtz v1, :cond_0

    new-array v5, v0, [B

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    const-wide/16 v6, 0x0

    .line 8
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/aiz/em;->o(J[BJJ)V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    return-object v5

    :cond_0
    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->S()I

    move-result v1

    if-gt v0, v1, :cond_1

    new-array v1, v0, [B

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->U([BI)V

    return-object v1

    :cond_1
    if-gtz v0, :cond_3

    if-nez v0, :cond_2

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/ca;->b:[B

    return-object p0

    .line 7
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0

    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->y()I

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->z()J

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->v()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->O(I)I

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/z;->P(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v6

    if-ltz v6, :cond_1

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    return v6

    :cond_1
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0xa

    cmp-long v2, v2, v7

    if-ltz v2, :cond_7

    const-wide/16 v2, 0x2

    add-long/2addr v2, v0

    .line 2
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    shl-int/lit8 v4, v4, 0x7

    xor-int/2addr v4, v6

    if-gez v4, :cond_2

    xor-int/lit8 v0, v4, -0x80

    goto/16 :goto_2

    :cond_2
    const-wide/16 v5, 0x3

    add-long/2addr v5, v0

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0xe

    xor-int/2addr v2, v4

    if-ltz v2, :cond_3

    xor-int/lit16 v0, v2, 0x3f80

    :goto_0
    move-wide v2, v5

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x4

    add-long/2addr v3, v0

    .line 4
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v2, v5

    if-gez v2, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    :goto_1
    move-wide v2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x5

    add-long/2addr v5, v0

    .line 5
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    shl-int/lit8 v4, v3, 0x1c

    xor-int/2addr v2, v4

    const v4, 0xfe03f80

    xor-int/2addr v2, v4

    if-gez v3, :cond_6

    const-wide/16 v3, 0x6

    add-long/2addr v3, v0

    .line 6
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    if-gez v5, :cond_5

    const-wide/16 v5, 0x7

    add-long/2addr v5, v0

    .line 7
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    if-gez v3, :cond_6

    const-wide/16 v3, 0x8

    add-long/2addr v3, v0

    .line 8
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    if-gez v5, :cond_5

    const-wide/16 v5, 0x9

    add-long/2addr v5, v0

    .line 9
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    if-gez v3, :cond_6

    add-long/2addr v0, v7

    .line 10
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    if-ltz v3, :cond_7

    move-wide v9, v0

    move v0, v2

    move-wide v2, v9

    goto :goto_2

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v2

    goto :goto_0

    .line 2
    :goto_2
    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    return v0

    .line 11
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->x()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final w()J
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v6

    if-ltz v6, :cond_1

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    int-to-long v0, v6

    return-wide v0

    :cond_1
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->r:J

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0xa

    cmp-long v2, v2, v7

    if-ltz v2, :cond_a

    const-wide/16 v2, 0x2

    add-long/2addr v2, v0

    .line 2
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    shl-int/lit8 v4, v4, 0x7

    xor-int/2addr v4, v6

    if-gez v4, :cond_2

    xor-int/lit8 v0, v4, -0x80

    int-to-long v0, v0

    goto/16 :goto_3

    :cond_2
    const-wide/16 v5, 0x3

    add-long/2addr v5, v0

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0xe

    xor-int/2addr v2, v4

    if-ltz v2, :cond_3

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_0
    move-wide v2, v5

    goto/16 :goto_3

    :cond_3
    const-wide/16 v3, 0x4

    add-long/2addr v3, v0

    .line 4
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v2, v5

    if-gez v2, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    int-to-long v0, v0

    move-wide v2, v3

    goto/16 :goto_3

    :cond_4
    const-wide/16 v5, 0x5

    add-long/2addr v5, v0

    .line 5
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    int-to-long v3, v3

    int-to-long v9, v2

    const/16 v2, 0x1c

    shl-long v2, v3, v2

    xor-long/2addr v2, v9

    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-ltz v4, :cond_5

    const-wide/32 v0, 0xfe03f80

    xor-long/2addr v0, v2

    goto :goto_0

    :cond_5
    const-wide/16 v11, 0x6

    add-long/2addr v11, v0

    .line 6
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x23

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    cmp-long v4, v2, v9

    if-gez v4, :cond_6

    const-wide v0, -0x7f01fc080L

    :goto_1
    xor-long/2addr v0, v2

    move-wide v2, v11

    goto :goto_3

    :cond_6
    const-wide/16 v4, 0x7

    add-long/2addr v4, v0

    .line 7
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x2a

    shl-long/2addr v11, v6

    xor-long/2addr v2, v11

    cmp-long v6, v2, v9

    if-ltz v6, :cond_7

    const-wide v0, 0x3f80fe03f80L

    xor-long/2addr v0, v2

    :goto_2
    move-wide v2, v4

    goto :goto_3

    :cond_7
    const-wide/16 v11, 0x8

    add-long/2addr v11, v0

    .line 8
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x31

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    cmp-long v4, v2, v9

    if-gez v4, :cond_8

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_1

    :cond_8
    const-wide/16 v4, 0x9

    add-long/2addr v4, v0

    .line 9
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x38

    shl-long/2addr v11, v6

    xor-long/2addr v2, v11

    const-wide v11, 0xfe03f80fe03f80L

    xor-long/2addr v2, v11

    cmp-long v6, v2, v9

    if-gez v6, :cond_9

    add-long/2addr v0, v7

    .line 10
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v4, v9

    if-ltz v4, :cond_a

    move-wide v13, v2

    move-wide v2, v0

    move-wide v0, v13

    goto :goto_3

    :cond_9
    move-wide v0, v2

    goto :goto_2

    .line 2
    :goto_3
    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    return-wide v0

    .line 11
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->x()J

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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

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
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->T()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const-wide/16 v3, 0x2

    add-long/2addr v3, v0

    .line 3
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    const-wide/16 v4, 0x3

    add-long/2addr v0, v4

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v2

    or-int/2addr p0, v3

    or-int/2addr p0, v0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    or-int/2addr p0, v0

    return p0
.end method

.method public final z()J
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->T()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    cmp-long v1, v1, v3

    const/16 v7, 0x20

    const/16 v8, 0x18

    const/16 v9, 0x10

    const/16 v10, 0x8

    const-wide/16 v11, 0xff

    if-ltz v1, :cond_0

    iget-wide v13, v0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    add-long/2addr v3, v13

    iput-wide v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/z;->o:J

    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v11

    const-wide/16 v3, 0x1

    add-long/2addr v3, v13

    .line 2
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v3

    int-to-long v3, v3

    and-long/2addr v3, v11

    shl-long/2addr v3, v10

    const-wide/16 v15, 0x2

    add-long/2addr v15, v13

    .line 3
    invoke-static/range {v15 .. v16}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v10

    move-wide/from16 v16, v3

    const/16 v15, 0x38

    int-to-long v2, v10

    and-long/2addr v2, v11

    shl-long/2addr v2, v9

    const-wide/16 v9, 0x3

    add-long/2addr v9, v13

    .line 4
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    int-to-long v9, v4

    and-long/2addr v9, v11

    shl-long v8, v9, v8

    const-wide/16 v18, 0x4

    add-long v18, v13, v18

    .line 5
    invoke-static/range {v18 .. v19}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v4

    const/16 v18, 0x30

    const/16 v19, 0x28

    int-to-long v5, v4

    and-long v4, v5, v11

    shl-long/2addr v4, v7

    const-wide/16 v6, 0x5

    add-long/2addr v6, v13

    .line 6
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v11

    shl-long v6, v6, v19

    const-wide/16 v19, 0x6

    add-long v19, v13, v19

    .line 7
    invoke-static/range {v19 .. v20}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v10

    move-wide/from16 v20, v11

    int-to-long v11, v10

    and-long v10, v11, v20

    shl-long v10, v10, v18

    const-wide/16 v18, 0x7

    add-long v13, v13, v18

    .line 8
    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/em;->p(J)B

    move-result v12

    int-to-long v12, v12

    and-long v12, v12, v20

    shl-long/2addr v12, v15

    or-long v0, v0, v16

    or-long/2addr v0, v2

    or-long/2addr v0, v8

    or-long/2addr v0, v4

    or-long/2addr v0, v6

    or-long/2addr v0, v10

    or-long/2addr v0, v12

    return-wide v0

    :cond_0
    move-wide/from16 v20, v11

    const/16 v15, 0x38

    const/16 v18, 0x30

    const/16 v19, 0x28

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v1

    int-to-long v1, v1

    and-long v1, v1, v20

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v20

    shl-long/2addr v3, v10

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v5

    int-to-long v5, v5

    and-long v5, v5, v20

    shl-long/2addr v5, v9

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v9

    int-to-long v9, v9

    and-long v9, v9, v20

    shl-long v8, v9, v8

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v10

    int-to-long v10, v10

    and-long v10, v10, v20

    shl-long/2addr v10, v7

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v7

    int-to-long v12, v7

    and-long v12, v12, v20

    shl-long v12, v12, v19

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v7

    move-wide/from16 v16, v1

    int-to-long v0, v7

    and-long v0, v0, v20

    shl-long v0, v0, v18

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/aiz/z;->E()B

    move-result v2

    move-wide/from16 v18, v0

    int-to-long v0, v2

    and-long v0, v0, v20

    shl-long/2addr v0, v15

    or-long v2, v16, v3

    or-long/2addr v2, v5

    or-long/2addr v2, v8

    or-long/2addr v2, v10

    or-long/2addr v2, v12

    or-long v2, v2, v18

    or-long/2addr v0, v2

    return-wide v0
.end method
