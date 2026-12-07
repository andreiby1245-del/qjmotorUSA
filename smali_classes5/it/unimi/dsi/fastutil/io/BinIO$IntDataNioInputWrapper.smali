.class final Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;
.super Ljava/lang/Object;
.source "BinIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/BinIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IntDataNioInputWrapper"
.end annotation


# instance fields
.field private final buffer:Ljava/nio/IntBuffer;

.field private final byteBuffer:Ljava/nio/ByteBuffer;

.field private final channel:Ljava/nio/channels/ReadableByteChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 0

    .line 3913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3914
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    .line 3915
    sget p1, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 3916
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->buffer:Ljava/nio/IntBuffer;

    .line 3917
    invoke-virtual {p1}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 3921
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->buffer:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3922
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 3924
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3928
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3929
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->buffer:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    .line 3930
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->buffer:Ljava/nio/IntBuffer;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/ints/IntMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3926
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 3932
    :cond_0
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->buffer:Ljava/nio/IntBuffer;

    invoke-virtual {p0}, Ljava/nio/IntBuffer;->hasRemaining()Z

    move-result p0

    return p0
.end method

.method public nextInt()I
    .locals 1

    .line 3936
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3937
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;->buffer:Ljava/nio/IntBuffer;

    invoke-virtual {p0}, Ljava/nio/IntBuffer;->get()I

    move-result p0

    return p0

    .line 3936
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
