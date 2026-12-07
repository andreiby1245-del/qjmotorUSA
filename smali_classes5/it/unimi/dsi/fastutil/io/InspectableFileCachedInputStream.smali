.class public Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;
.super Lit/unimi/dsi/fastutil/io/MeasurableInputStream;
.source "InspectableFileCachedInputStream.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/io/RepositionableStream;
.implements Ljava/nio/channels/WritableByteChannel;


# static fields
.field public static final DEBUG:Z = false

.field public static final DEFAULT_BUFFER_SIZE:I = 0x10000


# instance fields
.field public final buffer:[B

.field private final fileChannel:Ljava/nio/channels/FileChannel;

.field public inspectable:I

.field private mark:J

.field private final overflowFile:Ljava/io/File;

.field private position:J

.field private final randomAccessFile:Ljava/io/RandomAccessFile;

.field private writePosition:J


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x10000

    .line 118
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;-><init>(ILjava/io/File;)V

    return-void
.end method

.method public constructor <init>(ILjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/MeasurableInputStream;-><init>()V

    if-lez p1, :cond_1

    if-eqz p2, :cond_0

    .line 100
    iput-object p2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->overflowFile:Ljava/io/File;

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "overflow"

    invoke-static {p2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->overflowFile:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->deleteOnExit()V

    .line 102
    :goto_0
    new-array p1, p1, [B

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->buffer:[B

    .line 103
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object p2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->overflowFile:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {p1, p2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 104
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    const-wide/16 p1, -0x1

    .line 105
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->mark:J

    return-void

    .line 99
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Illegal buffer size "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ensureOpen()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 122
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public available()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->ensureOpen()V

    .line 205
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->length()J

    move-result-wide v0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public clear()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 129
    iput v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->inspectable:I

    int-to-long v0, v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->writePosition:J

    const-wide/16 v0, -0x1

    .line 130
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->mark:J

    return-void

    .line 128
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 173
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    return-void
.end method

.method public dispose()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 187
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    .line 188
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 189
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->overflowFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 195
    :try_start_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 199
    throw v0
.end method

.method public isOpen()Z
    .locals 4

    .line 285
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public length()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 264
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->ensureOpen()V

    .line 265
    iget v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->inspectable:I

    int-to-long v0, v0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->writePosition:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public mark(I)V
    .locals 2

    .line 290
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->mark:J

    return-void
.end method

.method public markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public position()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 270
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->ensureOpen()V

    .line 271
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    return-wide v0
.end method

.method public position(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 280
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->length()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    return-void
.end method

.method public read()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 254
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->ensureOpen()V

    .line 255
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->length()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 256
    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    iget v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->inspectable:I

    int-to-long v3, v2

    cmp-long v3, v0, v3

    const-wide/16 v4, 0x1

    if-gez v3, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->buffer:[B

    add-long/2addr v4, v0

    iput-wide v4, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    long-to-int p0, v0

    aget-byte p0, v2, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 257
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    int-to-long v6, v2

    sub-long/2addr v0, v6

    invoke-virtual {v3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 258
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    .line 259
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result p0

    return p0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 241
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 210
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->ensureOpen()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 212
    :cond_0
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->length()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, -0x1

    if-nez v1, :cond_1

    return v2

    .line 213
    :cond_1
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureOffsetLength([BII)V

    .line 216
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    iget v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->inspectable:I

    int-to-long v5, v1

    cmp-long v5, v3, v5

    if-gez v5, :cond_2

    long-to-int v0, v3

    sub-int/2addr v1, v0

    .line 218
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 219
    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->buffer:[B

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    long-to-int v3, v3

    invoke-static {v1, v3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    .line 222
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    :cond_2
    if-lez p3, :cond_5

    .line 227
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->length()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    .line 228
    :cond_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    iget v4, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->inspectable:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 229
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->length()J

    move-result-wide v1

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    sub-long/2addr v1, v3

    int-to-long v3, p3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p3, v1

    .line 231
    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    .line 232
    iget-wide p2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    add-int/2addr v0, p1

    :cond_5
    :goto_0
    return v0
.end method

.method public reopen()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    .line 182
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    return-void

    .line 181
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public reset()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 295
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->ensureOpen()V

    .line 296
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->mark:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 297
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position(J)V

    return-void

    .line 296
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Mark has not been set"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 246
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->ensureOpen()V

    .line 247
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->length()J

    move-result-wide v0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    sub-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 248
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->position:J

    return-wide p1
.end method

.method public truncate(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->writePosition:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->ensureOpen()V

    .line 141
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 143
    iget v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->inspectable:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->buffer:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 145
    array-length v2, v2

    sub-int/2addr v2, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 146
    iget-object v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->buffer:[B

    iget v3, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->inspectable:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 147
    iget v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->inspectable:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->inspectable:I

    .line 150
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 151
    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->writePosition:J

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 152
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->writePosition:J

    iget-object v3, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v3, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/io/InspectableFileCachedInputStream;->writePosition:J

    :cond_1
    return v0
.end method
