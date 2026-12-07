.class public Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;
.super Ljava/lang/Object;
.source "DoubleArrayPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient array:[D

.field protected c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

.field protected transient firstIndex:I

.field protected transient firstIndexValid:Z

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 79
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    if-lez p1, :cond_0

    .line 53
    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    .line 54
    :cond_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>([D)V
    .locals 1

    .line 133
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;-><init>([DI)V

    return-void
.end method

.method public constructor <init>([DI)V
    .locals 1

    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;-><init>([DILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>([DILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 93
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    .line 94
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    .line 95
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    return-void
.end method

.method public constructor <init>([DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 1

    .line 108
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;-><init>([DILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method private ensureNonEmpty()V
    .locals 0

    .line 153
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method private findFirst()I
    .locals 7

    .line 139
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndex:I

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndexValid:Z

    .line 141
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 143
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    aget-wide v1, v1, v0

    .line 144
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    if-nez v3, :cond_2

    move-wide v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_4

    .line 145
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    aget-wide v5, v0, v4

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    aget-wide v2, v0, v4

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    move-wide v2, v1

    :goto_2
    move v1, v0

    :goto_3
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_4

    .line 147
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    aget-wide v5, v5, v4

    invoke-interface {v0, v5, v6, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    aget-wide v2, v0, v4

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v4

    goto :goto_3

    .line 149
    :cond_4
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndex:I

    return v1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 218
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 219
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    const/4 v0, 0x0

    .line 220
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 212
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 214
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    aget-wide v1, v1, v0

    invoke-virtual {p1, v1, v2}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public changed()V
    .locals 1

    .line 186
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->ensureNonEmpty()V

    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 197
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    .line 198
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeueDouble()D
    .locals 6

    .line 170
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->ensureNonEmpty()V

    .line 171
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->findFirst()I

    move-result v0

    .line 172
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    aget-wide v2, v1, v0

    add-int/lit8 v4, v0, 0x1

    .line 173
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    sub-int/2addr v5, v0

    invoke-static {v1, v4, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndexValid:Z

    return-wide v2
.end method

.method public enqueue(D)V
    .locals 3

    .line 159
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->grow([DI)[D

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    .line 160
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_2

    .line 161
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    if-nez v0, :cond_1

    .line 162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndex:I

    aget-wide v0, v0, v1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndex:I

    goto :goto_0

    .line 163
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndex:I

    aget-wide v1, v1, v2

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndex:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->firstIndexValid:Z

    .line 165
    :cond_3
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public firstDouble()D
    .locals 2

    .line 180
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->ensureNonEmpty()V

    .line 181
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->findFirst()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public size()I
    .locals 0

    .line 192
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    return p0
.end method

.method public trim()V
    .locals 2

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->trim([DI)[D

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrayPriorityQueue;->array:[D

    return-void
.end method
