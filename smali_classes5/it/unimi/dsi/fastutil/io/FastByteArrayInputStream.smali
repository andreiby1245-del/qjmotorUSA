.class public Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;
.super Lit/unimi/dsi/fastutil/io/MeasurableInputStream;
.source "FastByteArrayInputStream.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/io/RepositionableStream;


# instance fields
.field public array:[B

.field public length:I

.field private mark:I

.field public offset:I

.field private position:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    .line 63
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/MeasurableInputStream;-><init>()V

    .line 53
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->array:[B

    .line 54
    iput p2, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->offset:I

    .line 55
    iput p3, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->length:I

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 87
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->length:I

    iget p0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public length()J
    .locals 2

    .line 134
    iget p0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->length:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public mark(I)V
    .locals 0

    .line 82
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->mark:I

    return-void
.end method

.method public markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public position()J
    .locals 2

    .line 124
    iget p0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public position(J)V
    .locals 2

    .line 129
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->length:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    return-void
.end method

.method public read()I
    .locals 4

    .line 103
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->length:I

    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 104
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->array:[B

    iget v2, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->offset:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    add-int/2addr v2, v1

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([BII)I
    .locals 3

    .line 115
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->length:I

    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    if-ne v0, v1, :cond_1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    sub-int/2addr v0, v1

    .line 116
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 117
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->array:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->offset:I

    iget v2, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    add-int/2addr v1, v2

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    add-int/2addr p1, p3

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    return p3
.end method

.method public reset()V
    .locals 1

    .line 73
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->mark:I

    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    return-void
.end method

.method public skip(J)J
    .locals 4

    .line 92
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->length:I

    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v2, p1, v2

    if-gtz v2, :cond_0

    long-to-int v0, p1

    add-int/2addr v1, v0

    .line 93
    iput v1, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    return-wide p1

    :cond_0
    sub-int p1, v0, v1

    int-to-long p1, p1

    .line 97
    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastByteArrayInputStream;->position:I

    return-wide p1
.end method
