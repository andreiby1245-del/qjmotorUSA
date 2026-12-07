.class public Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;
.super Lit/unimi/dsi/fastutil/io/MeasurableInputStream;
.source "FastMultiByteArrayInputStream.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/io/RepositionableStream;


# static fields
.field public static final SLICE_BITS:I = 0x1e

.field public static final SLICE_MASK:I = 0x3fffffff

.field public static final SLICE_SIZE:I = 0x40000000


# instance fields
.field public array:[[B

.field public current:[B

.field public length:J

.field private position:J


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;)V
    .locals 3

    .line 104
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/MeasurableInputStream;-><init>()V

    .line 105
    iget-object v0, p1, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->array:[[B

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->array:[[B

    .line 106
    iget-wide v1, p1, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    const/4 p1, 0x0

    .line 107
    aget-object p1, v0, p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->current:[B

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/io/MeasurableInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/io/MeasurableInputStream;->length()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;-><init>(Ljava/io/InputStream;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/MeasurableInputStream;-><init>()V

    .line 73
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    const-wide/32 v0, 0x3fffffff

    add-long/2addr v0, p2

    const-wide/32 v2, 0x40000000

    .line 74
    div-long/2addr v0, v2

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [[B

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->array:[[B

    const/4 v0, 0x0

    move v1, v0

    .line 76
    :goto_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->array:[[B

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    if-ge v1, v5, :cond_2

    cmp-long v5, p2, v2

    if-ltz v5, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_1

    :cond_0
    long-to-int v5, p2

    .line 77
    :goto_1
    new-array v5, v5, [B

    aput-object v5, v4, v1

    .line 79
    invoke-static {p1, v5}, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->read(Ljava/io/InputStream;[B)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->array:[[B

    aget-object v6, v6, v1

    array-length v7, v6

    int-to-long v7, v7

    cmp-long v4, v4, v7

    if-nez v4, :cond_1

    .line 80
    array-length v4, v6

    int-to-long v4, v4

    sub-long/2addr p2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 79
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 83
    :cond_2
    aget-object p1, v4, v0

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->current:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 115
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/MeasurableInputStream;-><init>()V

    .line 116
    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [[B

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->array:[[B

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 118
    new-array v0, v0, [[B

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->array:[[B

    const/4 v1, 0x0

    .line 119
    aput-object p1, v0, v1

    .line 120
    array-length v0, p1

    int-to-long v0, v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    .line 121
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->current:[B

    return-void
.end method

.method private static read(Ljava/io/InputStream;[B)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    array-length v0, p1

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const/4 v0, 0x0

    .line 91
    :cond_1
    array-length v1, p1

    sub-int/2addr v1, v0

    const/high16 v2, 0x100000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_2

    int-to-long p0, v0

    return-wide p0

    :cond_2
    add-int/2addr v0, v1

    .line 94
    array-length v1, p1

    if-lt v0, v1, :cond_1

    int-to-long p0, v0

    return-wide p0
.end method

.method private updateCurrent()V
    .locals 4

    .line 175
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->array:[[B

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    const/16 v3, 0x1e

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->current:[B

    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    .line 135
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public length()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    return-wide v0
.end method

.method public mark(I)V
    .locals 0

    .line 205
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public markSupported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public position()J
    .locals 2

    .line 180
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    return-wide v0
.end method

.method public position(J)V
    .locals 2

    .line 185
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    .line 186
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->updateCurrent()V

    return-void
.end method

.method public read()I
    .locals 4

    .line 148
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    .line 149
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    if-nez v0, :cond_1

    .line 150
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->updateCurrent()V

    .line 151
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->current:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([BII)I
    .locals 7

    .line 156
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    int-to-long v2, p3

    .line 158
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    move v0, p3

    .line 162
    :goto_0
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    const-wide/32 v3, 0x3fffffff

    and-long/2addr v1, v3

    long-to-int v1, v1

    if-nez v1, :cond_2

    .line 163
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->updateCurrent()V

    .line 164
    :cond_2
    iget-object v2, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->current:[B

    array-length v2, v2

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 165
    iget-object v3, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->current:[B

    invoke-static {v3, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v2

    .line 168
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    if-nez v0, :cond_3

    return p3

    :cond_3
    add-int/2addr p2, v2

    goto :goto_0
.end method

.method public reset()V
    .locals 0

    .line 210
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public skip(J)J
    .locals 6

    .line 140
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->length:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    sub-long v4, v0, v2

    cmp-long v4, p1, v4

    if-lez v4, :cond_0

    sub-long p1, v0, v2

    :cond_0
    add-long/2addr v2, p1

    .line 141
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->position:J

    .line 142
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/FastMultiByteArrayInputStream;->updateCurrent()V

    return-wide p1
.end method
