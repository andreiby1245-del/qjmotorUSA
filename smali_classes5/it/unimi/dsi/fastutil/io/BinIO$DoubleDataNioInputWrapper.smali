.class final Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;
.super Ljava/lang/Object;
.source "BinIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/BinIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DoubleDataNioInputWrapper"
.end annotation


# instance fields
.field private final buffer:Ljava/nio/DoubleBuffer;

.field private final byteBuffer:Ljava/nio/ByteBuffer;

.field private final channel:Ljava/nio/channels/ReadableByteChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 0

    .line 6838
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6839
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    .line 6840
    sget p1, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 6841
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->buffer:Ljava/nio/DoubleBuffer;

    .line 6842
    invoke-virtual {p1}, Ljava/nio/DoubleBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 6846
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->buffer:Ljava/nio/DoubleBuffer;

    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6847
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6849
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6853
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 6854
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->buffer:Ljava/nio/DoubleBuffer;

    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->clear()Ljava/nio/Buffer;

    .line 6855
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->buffer:Ljava/nio/DoubleBuffer;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/doubles/DoubleMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/DoubleBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6851
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 6857
    :cond_0
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->buffer:Ljava/nio/DoubleBuffer;

    invoke-virtual {p0}, Ljava/nio/DoubleBuffer;->hasRemaining()Z

    move-result p0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 6861
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6862
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;->buffer:Ljava/nio/DoubleBuffer;

    invoke-virtual {p0}, Ljava/nio/DoubleBuffer;->get()D

    move-result-wide v0

    return-wide v0

    .line 6861
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
