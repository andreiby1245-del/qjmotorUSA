.class final Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;
.super Ljava/lang/Object;
.source "BinIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/BinIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ShortDataNioInputWrapper"
.end annotation


# instance fields
.field private final buffer:Ljava/nio/ShortBuffer;

.field private final byteBuffer:Ljava/nio/ByteBuffer;

.field private final channel:Ljava/nio/channels/ReadableByteChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 0

    .line 2938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2939
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    .line 2940
    sget p1, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2941
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->buffer:Ljava/nio/ShortBuffer;

    .line 2942
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 2946
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->buffer:Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2947
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2949
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2953
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2954
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->buffer:Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 2955
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->buffer:Ljava/nio/ShortBuffer;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2951
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 2957
    :cond_0
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->buffer:Ljava/nio/ShortBuffer;

    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->hasRemaining()Z

    move-result p0

    return p0
.end method

.method public nextShort()S
    .locals 1

    .line 2961
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2962
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;->buffer:Ljava/nio/ShortBuffer;

    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->get()S

    move-result p0

    return p0

    .line 2961
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
