.class final Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;
.super Ljava/lang/Object;
.source "BinIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/BinIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FloatDataNioInputWrapper"
.end annotation


# instance fields
.field private final buffer:Ljava/nio/FloatBuffer;

.field private final byteBuffer:Ljava/nio/ByteBuffer;

.field private final channel:Ljava/nio/channels/ReadableByteChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 0

    .line 4888
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4889
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    .line 4890
    sget p1, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 4891
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->buffer:Ljava/nio/FloatBuffer;

    .line 4892
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 4896
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->buffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4897
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4899
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->channel:Ljava/nio/channels/ReadableByteChannel;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4903
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 4904
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->buffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 4905
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->buffer:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/floats/FloatMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4901
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 4907
    :cond_0
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->buffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p0}, Ljava/nio/FloatBuffer;->hasRemaining()Z

    move-result p0

    return p0
.end method

.method public nextFloat()F
    .locals 1

    .line 4911
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4912
    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;->buffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p0}, Ljava/nio/FloatBuffer;->get()F

    move-result p0

    return p0

    .line 4911
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
