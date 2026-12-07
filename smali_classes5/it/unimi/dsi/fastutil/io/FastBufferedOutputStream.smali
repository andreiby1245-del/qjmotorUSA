.class public Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;
.super Lit/unimi/dsi/fastutil/io/MeasurableOutputStream;
.source "FastBufferedOutputStream.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/io/RepositionableStream;


# static fields
.field private static final ASSERTS:Z = false

.field public static final DEFAULT_BUFFER_SIZE:I = 0x2000


# instance fields
.field protected avail:I

.field protected buffer:[B

.field private fileChannel:Ljava/nio/channels/FileChannel;

.field private measurableStream:Lit/unimi/dsi/fastutil/io/MeasurableStream;

.field protected os:Ljava/io/OutputStream;

.field protected pos:I

.field private repositionableStream:Lit/unimi/dsi/fastutil/io/RepositionableStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    const/16 v0, 0x2000

    .line 124
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    .line 116
    invoke-static {p2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->ensureBufferSize(I)I

    move-result p2

    new-array p2, p2, [B

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;[B)V
    .locals 2

    .line 87
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/io/MeasurableOutputStream;-><init>()V

    .line 88
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->os:Ljava/io/OutputStream;

    .line 89
    array-length v0, p2

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->ensureBufferSize(I)I

    .line 90
    iput-object p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->buffer:[B

    .line 91
    array-length p2, p2

    iput p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    .line 93
    instance-of p2, p1, Lit/unimi/dsi/fastutil/io/RepositionableStream;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lit/unimi/dsi/fastutil/io/RepositionableStream;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->repositionableStream:Lit/unimi/dsi/fastutil/io/RepositionableStream;

    .line 94
    :cond_0
    instance-of p2, p1, Lit/unimi/dsi/fastutil/io/MeasurableStream;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lit/unimi/dsi/fastutil/io/MeasurableStream;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->measurableStream:Lit/unimi/dsi/fastutil/io/MeasurableStream;

    .line 96
    :cond_1
    iget-object p2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->repositionableStream:Lit/unimi/dsi/fastutil/io/RepositionableStream;

    if-nez p2, :cond_2

    .line 99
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

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->fileChannel:Ljava/nio/channels/FileChannel;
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

.method private dumpBuffer(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 129
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 130
    :cond_2
    :goto_1
    iget-object p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->os:Ljava/io/OutputStream;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->buffer:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 131
    iput v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    .line 132
    iget-object p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->buffer:[B

    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    return-void
.end method

.method private static ensureBufferSize(I)I
    .locals 3

    if-lez p0, :cond_0

    return p0

    .line 78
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


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->os:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->flush()V

    .line 177
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->os:Ljava/io/OutputStream;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->os:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->os:Ljava/io/OutputStream;

    .line 179
    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->buffer:[B

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 169
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->dumpBuffer(Z)V

    .line 170
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->os:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public length()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->flush()V

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->measurableStream:Lit/unimi/dsi/fastutil/io/MeasurableStream;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/io/MeasurableStream;->length()J

    move-result-wide v0

    return-wide v0

    .line 216
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    return-wide v0

    .line 217
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public position()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->repositionableStream:Lit/unimi/dsi/fastutil/io/RepositionableStream;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/io/RepositionableStream;->position()J

    move-result-wide v0

    iget p0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    :goto_0
    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0

    .line 185
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->measurableStream:Lit/unimi/dsi/fastutil/io/MeasurableStream;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/io/MeasurableStream;->position()J

    move-result-wide v0

    iget p0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    goto :goto_0

    .line 186
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v0

    iget p0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    goto :goto_0

    .line 187
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "position() can only be called if the underlying byte stream implements the MeasurableStream or RepositionableStream interface or if the getChannel() method of the underlying byte stream exists and returns a FileChannel"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public position(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 197
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->flush()V

    .line 198
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->repositionableStream:Lit/unimi/dsi/fastutil/io/RepositionableStream;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/RepositionableStream;->position(J)V

    return-void

    .line 199
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    return-void

    .line 200
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "position() can only be called if the underlying byte stream implements the RepositionableStream interface or if the getChannel() method of the underlying byte stream exists and returns a FileChannel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 139
    iget v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    .line 140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->buffer:[B

    iget v2, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    .line 141
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->dumpBuffer(Z)V

    return-void
.end method

.method public write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->buffer:[B

    array-length v1, v0

    const/4 v2, 0x0

    if-lt p3, v1, :cond_0

    .line 147
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->dumpBuffer(Z)V

    .line 148
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->os:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    .line 152
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    if-gt p3, v1, :cond_1

    .line 154
    iget v1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    .line 156
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    sub-int/2addr p1, p3

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    const/4 p1, 0x1

    .line 157
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->dumpBuffer(Z)V

    return-void

    .line 161
    :cond_1
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->dumpBuffer(Z)V

    .line 162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->buffer:[B

    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    iput p3, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->pos:I

    .line 164
    iget p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    sub-int/2addr p1, p3

    iput p1, p0, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;->avail:I

    return-void
.end method
