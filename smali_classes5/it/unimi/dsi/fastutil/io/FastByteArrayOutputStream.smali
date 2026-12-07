.class public Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;
.super Lit/unimi/dsi/fastutil/io/MeasurableOutputStream;
.source "FastByteArrayOutputStream.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/io/RepositionableStream;


# static fields
.field public static final DEFAULT_INITIAL_CAPACITY:I = 0x10


# instance fields
.field public array:[B

.field public length:I

.field private position:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 52
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/MeasurableOutputStream;-><init>()V

    .line 60
    new-array p1, p1, [B

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/MeasurableOutputStream;-><init>()V

    .line 68
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    return-void
.end method


# virtual methods
.method public length()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 110
    iget p0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->length:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public position()J
    .locals 2

    .line 105
    iget p0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public position(J)V
    .locals 2

    .line 99
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    const v1, 0x7fffffff

    if-gt v0, v1, :cond_0

    long-to-int p1, p1

    .line 100
    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    return-void

    .line 99
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Position too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->length:I

    .line 74
    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    return-void
.end method

.method public trim()V
    .locals 2

    .line 79
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->length:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->trim([BI)[B

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    return-void
.end method

.method public write(I)V
    .locals 3

    .line 84
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->length:I

    invoke-static {v1, v0, v2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->grow([BII)[B

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    .line 85
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 86
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->length:I

    if-ge p1, v2, :cond_1

    iput v2, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->length:I

    :cond_1
    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureOffsetLength([BII)V

    .line 92
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    add-int v1, v0, p3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    array-length v3, v2

    if-le v1, v3, :cond_0

    add-int v1, v0, p3

    invoke-static {v2, v1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->grow([BII)[B

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    .line 93
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->array:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    add-int p2, p1, p3

    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->length:I

    if-le p2, v0, :cond_1

    add-int/2addr p1, p3

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->position:I

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayOutputStream;->length:I

    :cond_1
    return-void
.end method
