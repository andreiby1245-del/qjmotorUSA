.class public Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;
.super Ljava/lang/Object;
.source "DoubleArrayFIFOQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;
.implements Ljava/io/Serializable;


# static fields
.field public static final INITIAL_CAPACITY:I = 0x4

.field private static final serialVersionUID:J


# instance fields
.field protected transient array:[D

.field protected transient end:I

.field protected transient length:I

.field protected transient start:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 70
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7ffffff6

    .line 60
    const-string v1, "Initial capacity ("

    if-gt p1, v0, :cond_1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 64
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    .line 65
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    return-void

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") exceeds 2147483638"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final expand()V
    .locals 5

    .line 121
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    const-wide/16 v1, 0x2

    int-to-long v3, v0

    mul-long/2addr v3, v1

    const-wide/32 v1, 0x7ffffff7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->resize(II)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 196
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 197
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    add-int/lit8 v0, v0, 0x1

    .line 198
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    const/4 v0, 0x0

    .line 199
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final reduce()V
    .locals 3

    .line 125
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->size()I

    move-result v0

    .line 126
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    div-int/lit8 v2, v1, 0x4

    if-gt v0, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->resize(II)V

    :cond_0
    return-void
.end method

.method private final resize(II)V
    .locals 5

    .line 107
    new-array v0, p2, [D

    .line 108
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    if-eqz p1, :cond_1

    .line 110
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    sub-int/2addr v4, v1

    invoke-static {v2, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    sub-int/2addr v2, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    invoke-static {v1, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 113
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    sub-int/2addr v2, v1

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    :cond_1
    :goto_0
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    .line 115
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    .line 116
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    .line 117
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 186
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->size()I

    move-result v0

    .line 188
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 189
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_1

    .line 190
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    add-int/lit8 v3, v1, 0x1

    aget-wide v0, v0, v1

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 191
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    if-ne v3, v0, :cond_0

    const/4 v1, 0x0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v2

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 161
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeueDouble()D
    .locals 4

    .line 85
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    if-eq v0, v1, :cond_1

    .line 86
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    aget-wide v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 87
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    .line 88
    :cond_0
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->reduce()V

    return-wide v1

    .line 85
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public dequeueLastDouble()D
    .locals 2

    .line 99
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    .line 100
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    .line 101
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    aget-wide v0, v0, v1

    .line 102
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->reduce()V

    return-wide v0

    .line 99
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(D)V
    .locals 3

    .line 131
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    aput-wide p1, v0, v1

    .line 132
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    if-ne v2, p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    .line 133
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->expand()V

    :cond_1
    return-void
.end method

.method public enqueueFirst(D)V
    .locals 2

    .line 142
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    if-nez v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    .line 143
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    aput-wide p1, v0, v1

    .line 144
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->expand()V

    :cond_1
    return-void
.end method

.method public firstDouble()D
    .locals 2

    .line 149
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    if-eq v0, v1, :cond_0

    .line 150
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    aget-wide v0, p0, v0

    return-wide v0

    .line 149
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastDouble()D
    .locals 2

    .line 155
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    if-eq v0, v1, :cond_1

    .line 156
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    if-nez v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    :cond_0
    add-int/lit8 v1, v1, -0x1

    aget-wide v0, v0, v1

    return-wide v0

    .line 155
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 2

    .line 181
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_0

    return v0

    .line 182
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    add-int/2addr p0, v0

    return p0
.end method

.method public trim()V
    .locals 7

    .line 167
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 168
    new-array v2, v1, [D

    .line 169
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    const/4 v5, 0x0

    if-gt v3, v4, :cond_0

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    sub-int/2addr v4, v3

    invoke-static {v6, v3, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 171
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    sub-int/2addr v6, v3

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    sub-int/2addr v4, v6

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    invoke-static {v3, v5, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    :goto_0
    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->start:I

    .line 175
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->end:I

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->length:I

    .line 176
    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayFIFOQueue;->array:[D

    return-void
.end method
