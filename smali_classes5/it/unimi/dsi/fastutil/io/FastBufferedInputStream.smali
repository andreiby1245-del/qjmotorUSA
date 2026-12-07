.class public Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;
.super Lit/unimi/dsi/fastutil/io/MeasurableInputStream;
.source "FastBufferedInputStream.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/io/RepositionableStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;
    }
.end annotation


# static fields
.field public static final ALL_TERMINATORS:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BUFFER_SIZE:I = 0x2000


# instance fields
.field protected avail:I

.field protected buffer:[B

.field private fileChannel:Ljava/nio/channels/FileChannel;

.field protected is:Ljava/io/InputStream;

.field private measurableStream:Lit/unimi/dsi/fastutil/io/MeasurableStream;

.field protected pos:I

.field protected readBytes:J

.field private repositionableStream:Lit/unimi/dsi/fastutil/io/RepositionableStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 95
    const-class v0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->ALL_TERMINATORS:Ljava/util/EnumSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/16 v0, 0x2000

    .line 168
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 160
    invoke-static {p2}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->ensureBufferSize(I)I

    move-result p2

    new-array p2, p2, [B

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[B)V
    .locals 2

    .line 133
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/MeasurableInputStream;-><init>()V

    .line 134
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    .line 135
    array-length v0, p2

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->ensureBufferSize(I)I

    .line 136
    iput-object p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    .line 138
    instance-of p2, p1, Lit/unimi/dsi/fastutil/io/RepositionableStream;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lit/unimi/dsi/fastutil/io/RepositionableStream;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->repositionableStream:Lit/unimi/dsi/fastutil/io/RepositionableStream;

    .line 139
    :cond_0
    instance-of p2, p1, Lit/unimi/dsi/fastutil/io/MeasurableStream;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lit/unimi/dsi/fastutil/io/MeasurableStream;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->measurableStream:Lit/unimi/dsi/fastutil/io/MeasurableStream;

    .line 141
    :cond_1
    iget-object p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->repositionableStream:Lit/unimi/dsi/fastutil/io/RepositionableStream;

    if-nez p2, :cond_2

    .line 144
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v0, "getChannel"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/channels/FileChannel;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private static ensureBufferSize(I)I
    .locals 3

    if-lez p0, :cond_0

    return p0

    .line 124
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal buffer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private skipByReading(J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-wide v0, p1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 456
    iget-object v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-lez v2, :cond_0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    sub-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public available()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 507
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 512
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    if-nez v0, :cond_0

    return-void

    .line 513
    :cond_0
    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 514
    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    .line 515
    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    return-void
.end method

.method public flush()V
    .locals 4

    .line 529
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    if-nez v0, :cond_0

    return-void

    .line 530
    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    iget v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    const/4 v0, 0x0

    .line 531
    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    return-void
.end method

.method public length()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 438
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->measurableStream:Lit/unimi/dsi/fastutil/io/MeasurableStream;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/io/MeasurableStream;->length()J

    move-result-wide v0

    return-wide v0

    .line 439
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    return-wide v0

    .line 440
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method protected noMoreCharacters()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 181
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    if-gtz v0, :cond_0

    .line 183
    iput v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    const/4 p0, 0x1

    return p0

    .line 186
    :cond_0
    iput v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    :cond_1
    return v1
.end method

.method public position()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 426
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return-wide v0
.end method

.method public position(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 402
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    .line 409
    iget v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    int-to-long v3, v2

    add-long/2addr v3, v0

    cmp-long v3, p1, v3

    if-gtz v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    int-to-long v4, v3

    sub-long v4, v0, v4

    cmp-long v4, p1, v4

    if-ltz v4, :cond_0

    int-to-long v3, v3

    sub-long v0, p1, v0

    add-long/2addr v3, v0

    long-to-int v3, v3

    .line 410
    iput v3, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    int-to-long v2, v2

    sub-long/2addr v2, v0

    long-to-int v0, v2

    .line 411
    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    .line 412
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return-void

    .line 416
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->repositionableStream:Lit/unimi/dsi/fastutil/io/RepositionableStream;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/RepositionableStream;->position(J)V

    goto :goto_0

    .line 417
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 419
    :goto_0
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    const/4 p1, 0x0

    .line 421
    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    return-void

    .line 418
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "position() can only be called if the underlying byte stream implements the RepositionableStream interface or if the getChannel() method of the underlying byte stream exists and returns a FileChannel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->noMoreCharacters()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 194
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    .line 195
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    .line 196
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    if-gt p3, v0, :cond_0

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    .line 204
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    sub-int/2addr p1, p3

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    .line 205
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return p3

    .line 211
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    iget v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    .line 212
    iput v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    iput v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    .line 213
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    .line 215
    iget-object v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    array-length v2, v2

    const/4 v3, -0x1

    if-le p3, v2, :cond_3

    .line 217
    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_1

    .line 218
    iget-wide p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    :cond_1
    if-gez p1, :cond_2

    if-nez v0, :cond_4

    return v3

    :cond_2
    add-int/2addr p1, v0

    return p1

    .line 222
    :cond_3
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->noMoreCharacters()Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    return v3

    :cond_4
    return v0

    :cond_5
    sub-int/2addr p3, v0

    .line 224
    iget v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 225
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    int-to-long v4, p3

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    .line 226
    iget-object v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    add-int/2addr p2, v0

    invoke-static {v2, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    iput p3, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    .line 228
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    sub-int/2addr p1, p3

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    add-int/2addr p3, v0

    return p3
.end method

.method public readLine([B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 242
    array-length v0, p1

    sget-object v1, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->ALL_TERMINATORS:Ljava/util/EnumSet;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readLine([BIILjava/util/EnumSet;)I

    move-result p0

    return p0
.end method

.method public readLine([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 267
    sget-object v0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->ALL_TERMINATORS:Ljava/util/EnumSet;

    invoke-virtual {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readLine([BIILjava/util/EnumSet;)I

    move-result p0

    return p0
.end method

.method public readLine([BIILjava/util/EnumSet;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ljava/util/EnumSet<",
            "Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 318
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureOffsetLength([BII)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 320
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->noMoreCharacters()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    move v1, v0

    move v2, v1

    :cond_2
    :goto_0
    move v3, v0

    .line 323
    :goto_1
    iget v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    const/16 v5, 0xd

    const/16 v6, 0xa

    if-ge v3, v4, :cond_3

    if-ge v3, p3, :cond_3

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    iget v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int/2addr v4, v3

    aget-byte v1, v1, v4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 324
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    iget v7, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int v8, p2, v2

    invoke-static {v4, v7, p1, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 325
    iget v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int/2addr v4, v3

    iput v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    .line 326
    iget v7, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    sub-int/2addr v7, v3

    iput v7, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    add-int/2addr v2, v3

    sub-int/2addr p3, v3

    if-nez p3, :cond_4

    .line 330
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    int-to-long p3, v2

    add-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return v2

    :cond_4
    if-lez v7, :cond_c

    if-ne v1, v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    .line 336
    iput v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int/lit8 v7, v7, -0x1

    .line 337
    iput v7, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    .line 338
    sget-object v3, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;->LF:Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;

    invoke-virtual {p4, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 339
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    add-int/lit8 p3, v2, 0x1

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return v2

    :cond_5
    add-int/lit8 v3, v2, 0x1

    add-int/2addr v2, p2

    .line 343
    aput-byte v6, p1, v2

    :goto_2
    add-int/lit8 p3, p3, -0x1

    move v2, v3

    goto :goto_0

    :cond_6
    if-ne v1, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 348
    iput v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int/lit8 v7, v7, -0x1

    .line 349
    iput v7, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    .line 351
    sget-object v3, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;->CR_LF:Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;

    invoke-virtual {p4, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 352
    iget v3, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    if-lez v3, :cond_7

    .line 353
    iget-object v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    iget v7, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    aget-byte v4, v4, v7

    if-ne v4, v6, :cond_a

    add-int/lit8 v7, v7, 0x1

    .line 354
    iput v7, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int/lit8 v3, v3, -0x1

    .line 355
    iput v3, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    .line 356
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    add-int/lit8 p3, v2, 0x2

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return v2

    .line 361
    :cond_7
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->noMoreCharacters()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 364
    sget-object p3, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;->CR:Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;

    invoke-virtual {p4, p3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    add-int/lit8 p3, v2, 0x1

    add-int/2addr p2, v2

    .line 365
    aput-byte v5, p1, p2

    .line 367
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return p3

    .line 369
    :cond_8
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    add-int/lit8 p3, v2, 0x1

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return v2

    .line 373
    :cond_9
    iget-object v3, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->buffer:[B

    aget-byte v3, v3, v0

    if-ne v3, v6, :cond_a

    .line 375
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    .line 376
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    .line 377
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    add-int/lit8 p3, v2, 0x2

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return v2

    .line 383
    :cond_a
    sget-object v3, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;->CR:Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;

    invoke-virtual {p4, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 384
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    add-int/lit8 p3, v2, 0x1

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return v2

    :cond_b
    add-int/lit8 v3, v2, 0x1

    add-int/2addr v2, p2

    .line 388
    aput-byte v5, p1, v2

    goto/16 :goto_2

    .line 392
    :cond_c
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->noMoreCharacters()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 393
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    int-to-long p3, v2

    add-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return v2
.end method

.method public readLine([BLjava/util/EnumSet;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/EnumSet<",
            "Lit/unimi/dsi/fastutil/io/FastBufferedInputStream$LineTerminator;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 255
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readLine([BIILjava/util/EnumSet;)I

    move-result p0

    return p0
.end method

.method public reset()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->flush()V

    return-void
.end method

.method public skip(J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 481
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    int-to-long v1, v0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_0

    long-to-int v1, p1

    .line 483
    iget v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->pos:I

    sub-int/2addr v0, v1

    .line 484
    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    .line 485
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return-wide p1

    :cond_0
    int-to-long v0, v0

    sub-long v0, p1, v0

    const/4 v2, 0x0

    .line 490
    iput v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->avail:I

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    cmp-long v6, v0, v2

    if-eqz v6, :cond_4

    .line 492
    iget-object v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    sget-object v5, Ljava/lang/System;->in:Ljava/io/InputStream;

    if-ne v4, v5, :cond_1

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->skipByReading(J)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    :goto_1
    cmp-long v6, v4, v0

    if-gez v6, :cond_4

    cmp-long v6, v4, v2

    if-nez v6, :cond_3

    .line 494
    iget-object v6, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->is:Ljava/io/InputStream;

    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    goto :goto_0

    :cond_3
    sub-long/2addr v0, v4

    goto :goto_0

    :cond_4
    :goto_2
    sub-long/2addr v0, v4

    sub-long/2addr p1, v0

    .line 501
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;->readBytes:J

    return-wide p1
.end method
