.class public Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;
.super Lit/unimi/dsi/fastutil/shorts/ShortHeapSemiIndirectPriorityQueue;
.source "ShortHeapIndirectPriorityQueue.java"


# instance fields
.field protected final inv:[I


# direct methods
.method public constructor <init>([S)V
    .locals 2

    .line 79
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;-><init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>([SI)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;-><init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortHeapSemiIndirectPriorityQueue;-><init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    .line 47
    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    const/4 p0, -0x1

    .line 48
    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public constructor <init>([SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 69
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;-><init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>([S[I)V
    .locals 1

    .line 151
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;-><init>([S[II)V

    return-void
.end method

.method public constructor <init>([S[II)V
    .locals 1

    const/4 v0, 0x0

    .line 136
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;-><init>([S[IILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>([S[IILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 5

    const/4 v0, 0x0

    .line 96
    invoke-direct {p0, p1, v0, p4}, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;-><init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    .line 97
    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    .line 98
    iput p3, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    .line 101
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    aget v2, p2, v1

    aget v3, v0, v2

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 102
    aput v1, v0, v2

    move v0, v1

    goto :goto_0

    .line 101
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Index "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p2, p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " appears twice in the heap"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 104
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    invoke-static {p1, p2, p0, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortIndirectHeaps;->makeHeap([S[I[IILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>([S[ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 120
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;-><init>([S[IILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method


# virtual methods
.method public allChanged()V
    .locals 4

    .line 193
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->refArray:[S

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/shorts/ShortIndirectHeaps;->makeHeap([S[I[IILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public changed()V
    .locals 6

    .line 179
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->refArray:[S

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    const/4 v4, 0x0

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortIndirectHeaps;->downHeap([S[I[IIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    return-void
.end method

.method public changed(I)V
    .locals 13

    .line 184
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    aget v5, v0, p1

    if-ltz v5, :cond_0

    .line 186
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->refArray:[S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    iget-object v6, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortIndirectHeaps;->upHeap([S[I[IIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    move-result v11

    .line 187
    iget-object v7, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->refArray:[S

    iget-object v8, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v9, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget v10, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    iget-object v12, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static/range {v7 .. v12}, Lit/unimi/dsi/fastutil/shorts/ShortIndirectHeaps;->downHeap([S[I[IIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    return-void

    .line 185
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " does not belong to the queue"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 211
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    .line 212
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    const/4 v0, -0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 164
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    aget p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public dequeue()I
    .locals 8

    .line 169
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    if-eqz v0, :cond_2

    .line 170
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 171
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    if-eqz v2, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget v5, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    aget v4, v4, v5

    aput v4, v3, v1

    aput v1, v2, v4

    .line 172
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    .line 173
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    if-eqz v1, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->refArray:[S

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget v5, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    const/4 v6, 0x0

    iget-object v7, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortIndirectHeaps;->downHeap([S[I[IIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    :cond_1
    return v0

    .line 169
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(I)V
    .locals 9

    .line 156
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    aget v0, v0, p1

    if-gez v0, :cond_1

    .line 157
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    .line 158
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    aput p1, v1, v2

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    aput v1, v0, p1

    .line 159
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->refArray:[S

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget v6, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    add-int/lit8 v7, p1, -0x1

    iget-object v8, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static/range {v3 .. v8}, Lit/unimi/dsi/fastutil/shorts/ShortIndirectHeaps;->upHeap([S[I[IIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    return-void

    .line 156
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " belongs to the queue"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public remove(I)Z
    .locals 13

    .line 198
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    aget v5, v0, p1

    if-gez v5, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, -0x1

    .line 200
    aput v1, v0, p1

    .line 201
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    if-ge v5, p1, :cond_1

    .line 202
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    aget v2, v2, v3

    aput v2, v1, v5

    aput v5, p1, v2

    .line 203
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->refArray:[S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    iget-object v6, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortIndirectHeaps;->upHeap([S[I[IIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    move-result v11

    .line 204
    iget-object v7, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->refArray:[S

    iget-object v8, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->heap:[I

    iget-object v9, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->inv:[I

    iget v10, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->size:I

    iget-object v12, p0, Lit/unimi/dsi/fastutil/shorts/ShortHeapIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static/range {v7 .. v12}, Lit/unimi/dsi/fastutil/shorts/ShortIndirectHeaps;->downHeap([S[I[IIILit/unimi/dsi/fastutil/shorts/ShortComparator;)I

    :cond_1
    return v0
.end method
