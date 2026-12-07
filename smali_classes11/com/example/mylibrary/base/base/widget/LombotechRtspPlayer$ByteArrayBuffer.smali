.class final Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;
.super Ljava/lang/Object;
.source "LombotechRtspPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ByteArrayBuffer"
.end annotation


# instance fields
.field private data:[B

.field private size:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1003
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 1004
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$1;)V
    .locals 0

    .line 1003
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;-><init>()V

    return-void
.end method

.method private ensure(I)V
    .locals 3

    .line 1057
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    .line 1060
    :cond_0
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1061
    new-array p1, p1, [B

    .line 1062
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1063
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    return-void
.end method


# virtual methods
.method append(B)V
    .locals 3

    .line 1020
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->ensure(I)V

    .line 1021
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    aput-byte p1, v0, v1

    return-void
.end method

.method append([BII)V
    .locals 2

    .line 1025
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    add-int/2addr v0, p3

    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->ensure(I)V

    .line 1026
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1027
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    return-void
.end method

.method byteAt(I)B
    .locals 0

    .line 1016
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1008
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    return-void
.end method

.method consume(I)V
    .locals 3

    .line 1031
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    .line 1032
    iput v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    return-void

    .line 1035
    :cond_0
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1036
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    return-void
.end method

.method read([BII)V
    .locals 2

    .line 1040
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1041
    invoke-virtual {p0, p3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->consume(I)V

    return-void
.end method

.method size()I
    .locals 0

    .line 1012
    iget p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    return p0
.end method

.method toByteArray()[B
    .locals 2

    .line 1045
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    const/4 v1, 0x0

    iget p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    invoke-static {v0, v1, p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->access$100([BII)[B

    move-result-object p0

    return-object p0
.end method

.method toUtf8String()Ljava/lang/String;
    .locals 4

    .line 1050
    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->data:[B

    iget p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size:I

    const-string v2, "UTF-8"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 1052
    :catchall_0
    const-string p0, ""

    return-object p0
.end method
