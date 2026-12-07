.class public Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;
.super Ljava/lang/Object;
.source "ShortHeapPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

.field protected transient heap:[S

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 73
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    sget-object v0, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->EMPTY_ARRAY:[S

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    if-lez p1, :cond_0

    .line 47
    new-array p1, p1, [S

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    .line 48
    :cond_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)V
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 149
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->toShortArray()[S

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>([SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 189
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>(Ljava/util/Collection;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Short;",
            ">;",
            "Lit/unimi/dsi/fastutil/shorts/ShortComparator;",
            ")V"
        }
    .end annotation

    .line 174
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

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
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([S)V
    .locals 1

    .line 136
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>([SI)V

    return-void
.end method

.method public constructor <init>([SI)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 89
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    .line 90
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    .line 91
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    .line 92
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortHeaps;->makeHeap([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>([SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 107
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;-><init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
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

    new-array v0, v0, [S

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    const/4 v0, 0x0

    .line 248
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 241
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 242
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    aget-short v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public changed()V
    .locals 3

    .line 216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    const/4 v2, 0x0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortHeaps;->downHeap([SIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 226
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 236
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeueShort()S
    .locals 5

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    if-eqz v0, :cond_1

    .line 202
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    const/4 v2, 0x0

    aget-short v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    .line 203
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    aget-short v4, v1, v0

    aput-short v4, v1, v2

    if-eqz v0, :cond_0

    .line 204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v1, v0, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortHeaps;->downHeap([SIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    :cond_0
    return v3

    .line 201
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(S)V
    .locals 3

    .line 194
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->grow([SI)[S

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    .line 195
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    aput-short p1, v0, v1

    .line 196
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v0, v2, v1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortHeaps;->upHeap([SIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    return-void
.end method

.method public firstShort()S
    .locals 1

    .line 210
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    if-eqz v0, :cond_0

    .line 211
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    const/4 v0, 0x0

    aget-short p0, p0, v0

    return p0

    .line 210
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 221
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    return p0
.end method

.method public trim()V
    .locals 2

    .line 231
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->trim([SI)[S

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapPriorityQueue;->heap:[S

    return-void
.end method
