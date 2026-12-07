.class public Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;
.super Ljava/lang/Object;
.source "DoubleHeapPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

.field protected transient heap:[D

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 73
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    if-lez p1, :cond_0

    .line 47
    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    .line 48
    :cond_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 149
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->toDoubleArray()[D

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>([DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 189
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>(Ljava/util/Collection;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;",
            "Lit/unimi/dsi/fastutil/doubles/DoubleComparator;",
            ")V"
        }
    .end annotation

    .line 174
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    .line 175
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 176
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 177
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([D)V
    .locals 1

    .line 136
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>([DI)V

    return-void
.end method

.method public constructor <init>([DI)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>([DILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>([DILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 89
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    .line 90
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    .line 91
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    .line 92
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleHeaps;->makeHeap([DILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>([DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 1

    .line 107
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;-><init>([DILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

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

    .line 246
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 247
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    const/4 v0, 0x0

    .line 248
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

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

    .line 240
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 241
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 242
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    aget-wide v1, v1, v0

    invoke-virtual {p1, v1, v2}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public changed()V
    .locals 3

    .line 216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    const/4 v2, 0x0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleHeaps;->downHeap([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 226
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 236
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeueDouble()D
    .locals 7

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    if-eqz v0, :cond_1

    .line 202
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    .line 203
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    aget-wide v5, v1, v0

    aput-wide v5, v1, v2

    if-eqz v0, :cond_0

    .line 204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v1, v0, v2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleHeaps;->downHeap([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    :cond_0
    return-wide v3

    .line 201
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(D)V
    .locals 3

    .line 194
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->grow([DI)[D

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    .line 195
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    aput-wide p1, v0, v1

    .line 196
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v0, v2, v1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleHeaps;->upHeap([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    return-void
.end method

.method public firstDouble()D
    .locals 2

    .line 210
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    if-eqz v0, :cond_0

    .line 211
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    return-wide v0

    .line 210
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 221
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    return p0
.end method

.method public trim()V
    .locals 2

    .line 231
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->trim([DI)[D

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleHeapPriorityQueue;->heap:[D

    return-void
.end method
