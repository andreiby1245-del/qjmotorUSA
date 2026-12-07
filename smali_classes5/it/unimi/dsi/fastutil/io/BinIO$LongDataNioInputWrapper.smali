.class final Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;
.super Ljava/lang/Object;
.source "BinIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/BinIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LongDataNioInputWrapper"
.end annotation


# instance fields
.field private final buffer:Ljava/nio/LongBuffer;

.field private final byteBuffer:Ljava/nio/ByteBuffer;

.field private final channel:Ljava/nio/channels/ReadableByteChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 0

    .line 5863
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5864
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    .line 5865
    sget p1, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 5866
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->buffer:Ljava/nio/LongBuffer;

    .line 5867
    invoke-virtual {p1}, Ljava/nio/LongBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 5871
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->buffer:Ljava/nio/LongBuffer;

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5872
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5874
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5878
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 5879
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->buffer:Ljava/nio/LongBuffer;

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->clear()Ljava/nio/Buffer;

    .line 5880
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->buffer:Ljava/nio/LongBuffer;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/longs/LongMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5876
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 5882
    :cond_0
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->buffer:Ljava/nio/LongBuffer;

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->hasRemaining()Z

    move-result p0

    return p0
.end method

.method public nextLong()J
    .locals 2

    .line 5886
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5887
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;->buffer:Ljava/nio/LongBuffer;

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->get()J

    move-result-wide v0

    return-wide v0

    .line 5886
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
