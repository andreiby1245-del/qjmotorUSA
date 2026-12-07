.class final Lcom/google/android/libraries/navigation/internal/acp/e;
.super Ljava/io/ByteArrayOutputStream;
.source "PG"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    return-void
.end method


# virtual methods
.method final a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->count:I

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->buf:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->buf:[B

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->count:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->buf:[B

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->buf:[B

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->count:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 5
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->count:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->count:I

    return-void
.end method

.method final b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->buf:[B

    return-object p0
.end method

.method final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acp/e;->count:I

    return p0
.end method
