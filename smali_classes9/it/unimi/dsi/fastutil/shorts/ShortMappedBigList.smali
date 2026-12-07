.class public Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;
.source "ShortMappedBigList.java"


# static fields
.field private static final CHUNK_MASK:J

.field private static CHUNK_SHIFT:I

.field public static final CHUNK_SIZE:J

.field public static LOG2_BITS:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static LOG2_BYTES:I


# instance fields
.field private final buffer:[Ljava/nio/ShortBuffer;

.field private final n:I

.field private final readyToUse:[Z

.field private final size:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/16 v0, 0x2

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x3f

    sput v2, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->LOG2_BYTES:I

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x3f

    sput v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->LOG2_BITS:I

    .line 59
    sget v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->LOG2_BYTES:I

    rsub-int/lit8 v0, v0, 0x1e

    sput v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_SHIFT:I

    const-wide/16 v1, 0x1

    shl-long v3, v1, v0

    .line 64
    sput-wide v3, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_SIZE:J

    sub-long/2addr v3, v1

    .line 66
    sput-wide v3, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_MASK:J

    return-void
.end method

.method protected constructor <init>([Ljava/nio/ShortBuffer;J[Z)V
    .locals 2

    .line 90
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;-><init>()V

    .line 91
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->buffer:[Ljava/nio/ShortBuffer;

    .line 92
    array-length v0, p1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->n:I

    .line 93
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->size:J

    .line 94
    iput-object p4, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->readyToUse:[Z

    const/4 p2, 0x0

    .line 95
    :goto_0
    iget p3, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->n:I

    if-ge p2, p3, :cond_2

    add-int/lit8 p3, p3, -0x1

    if-ge p2, p3, :cond_1

    aget-object p3, p1, p2

    invoke-virtual {p3}, Ljava/nio/ShortBuffer;->capacity()I

    move-result p3

    int-to-long p3, p3

    sget-wide v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_SIZE:J

    cmp-long p3, p3, v0

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private ShortBuffer(I)Ljava/nio/ShortBuffer;
    .locals 2

    .line 144
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->readyToUse:[Z

    aget-boolean v1, v0, p1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->buffer:[Ljava/nio/ShortBuffer;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 v1, 0x1

    .line 145
    aput-boolean v1, v0, p1

    .line 146
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->buffer:[Ljava/nio/ShortBuffer;

    aget-object v0, p0, p1

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->duplicate()Ljava/nio/ShortBuffer;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public static map(Ljava/nio/channels/FileChannel;)Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->map(Ljava/nio/channels/FileChannel;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;

    move-result-object p0

    return-object p0
.end method

.method public static map(Ljava/nio/channels/FileChannel;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    sget-object v0, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->map(Ljava/nio/channels/FileChannel;Ljava/nio/ByteOrder;Ljava/nio/channels/FileChannel$MapMode;)Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;

    move-result-object p0

    return-object p0
.end method

.method public static map(Ljava/nio/channels/FileChannel;Ljava/nio/ByteOrder;Ljava/nio/channels/FileChannel$MapMode;)Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    invoke-virtual/range {p0 .. p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    .line 135
    sget-wide v4, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_SIZE:J

    const-wide/16 v6, 0x1

    sub-long v6, v4, v6

    add-long/2addr v6, v0

    div-long/2addr v6, v4

    long-to-int v4, v6

    .line 136
    new-array v5, v4, [Ljava/nio/ShortBuffer;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    int-to-long v7, v6

    .line 137
    sget-wide v9, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_SIZE:J

    mul-long v11, v7, v9

    mul-long v15, v11, v2

    mul-long/2addr v7, v9

    sub-long v7, v0, v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    mul-long v17, v7, v2

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Ljava/nio/MappedByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 138
    :cond_0
    new-array v2, v4, [Z

    const/4 v3, 0x1

    .line 139
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([ZZ)V

    .line 140
    new-instance v3, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;

    invoke-direct {v3, v5, v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;-><init>([Ljava/nio/ShortBuffer;J[Z)V

    return-object v3
.end method


# virtual methods
.method public copy()Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;
    .locals 4

    .line 158
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->buffer:[Ljava/nio/ShortBuffer;

    invoke-virtual {v1}, [Ljava/nio/ShortBuffer;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/nio/ShortBuffer;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->size:J

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->n:I

    new-array p0, p0, [Z

    invoke-direct {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;-><init>([Ljava/nio/ShortBuffer;J[Z)V

    return-object v0
.end method

.method public getElements(J[SII)V
    .locals 6

    .line 168
    sget v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_SHIFT:I

    ushr-long v0, p1, v0

    long-to-int v0, v0

    .line 169
    sget-wide v1, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_MASK:J

    and-long/2addr p1, v1

    long-to-int p1, p1

    :goto_0
    if-lez p5, :cond_2

    .line 171
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->ShortBuffer(I)Ljava/nio/ShortBuffer;

    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/nio/ShortBuffer;->capacity()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v1, p5}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v1, :cond_1

    .line 175
    invoke-virtual {p2, p1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 176
    invoke-virtual {p2, p3, p4, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    add-int/2addr p1, v1

    int-to-long v2, p1

    .line 177
    sget-wide v4, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_SIZE:J

    cmp-long p2, v2, v4

    if-nez p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, v1

    sub-int/2addr p5, v1

    goto :goto_0

    .line 173
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public getShort(J)S
    .locals 2

    .line 163
    sget v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_SHIFT:I

    ushr-long v0, p1, v0

    long-to-int v0, v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->ShortBuffer(I)Ljava/nio/ShortBuffer;

    move-result-object p0

    sget-wide v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_MASK:J

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Ljava/nio/ShortBuffer;->get(I)S

    move-result p0

    return p0
.end method

.method public set(JS)S
    .locals 2

    .line 188
    sget v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_SHIFT:I

    ushr-long v0, p1, v0

    long-to-int v0, v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->ShortBuffer(I)Ljava/nio/ShortBuffer;

    move-result-object p0

    .line 189
    sget-wide v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->CHUNK_MASK:J

    and-long/2addr p1, v0

    long-to-int p1, p1

    .line 190
    invoke-virtual {p0, p1}, Ljava/nio/ShortBuffer;->get(I)S

    move-result p2

    .line 191
    invoke-virtual {p0, p1, p3}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    return p2
.end method

.method public size64()J
    .locals 2

    .line 197
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->size:J

    return-wide v0
.end method
