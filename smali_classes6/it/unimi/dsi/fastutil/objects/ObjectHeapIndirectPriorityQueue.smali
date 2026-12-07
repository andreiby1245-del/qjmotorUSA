.class public Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;
.super Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;
.source "ObjectHeapIndirectPriorityQueue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected final inv:[I


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    .line 80
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;ILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;I",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    .line 48
    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    const/4 p0, -0x1

    .line 49
    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 70
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[I)V"
        }
    .end annotation

    .line 152
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;-><init>([Ljava/lang/Object;[II)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[II)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 137
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;-><init>([Ljava/lang/Object;[IILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[IILjava/util/Comparator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[II",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, p1, v0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    .line 98
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    .line 99
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    .line 102
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    aget v2, p2, v1

    aget v3, v0, v2

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 103
    aput v1, v0, v2

    move v0, v1

    goto :goto_0

    .line 102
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

    .line 105
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    invoke-static {p1, p2, p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectIndirectHeaps;->makeHeap([Ljava/lang/Object;[I[IILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[ILjava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[I",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 121
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;-><init>([Ljava/lang/Object;[IILjava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public allChanged()V
    .locals 4

    .line 194
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/ObjectIndirectHeaps;->makeHeap([Ljava/lang/Object;[I[IILjava/util/Comparator;)V

    return-void
.end method

.method public changed()V
    .locals 6

    .line 180
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    const/4 v4, 0x0

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectIndirectHeaps;->downHeap([Ljava/lang/Object;[I[IIILjava/util/Comparator;)I

    return-void
.end method

.method public changed(I)V
    .locals 13

    .line 185
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    aget v5, v0, p1

    if-ltz v5, :cond_0

    .line 187
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectIndirectHeaps;->upHeap([Ljava/lang/Object;[I[IIILjava/util/Comparator;)I

    move-result v11

    .line 188
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    iget-object v12, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static/range {v7 .. v12}, Lit/unimi/dsi/fastutil/objects/ObjectIndirectHeaps;->downHeap([Ljava/lang/Object;[I[IIILjava/util/Comparator;)I

    return-void

    .line 186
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

    .line 212
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    .line 213
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    const/4 v0, -0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 165
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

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

    .line 170
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    if-eqz v0, :cond_2

    .line 171
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 172
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    if-eqz v2, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    aget v4, v4, v5

    aput v4, v3, v1

    aput v1, v2, v4

    .line 173
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    .line 174
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    if-eqz v1, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    const/4 v6, 0x0

    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectIndirectHeaps;->downHeap([Ljava/lang/Object;[I[IIILjava/util/Comparator;)I

    :cond_1
    return v0

    .line 170
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(I)V
    .locals 9

    .line 157
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    aget v0, v0, p1

    if-gez v0, :cond_1

    .line 158
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    .line 159
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    aput p1, v1, v2

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    aput v1, v0, p1

    .line 160
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    add-int/lit8 v7, p1, -0x1

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static/range {v3 .. v8}, Lit/unimi/dsi/fastutil/objects/ObjectIndirectHeaps;->upHeap([Ljava/lang/Object;[I[IIILjava/util/Comparator;)I

    return-void

    .line 157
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

    .line 199
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    aget v5, v0, p1

    if-gez v5, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, -0x1

    .line 201
    aput v1, v0, p1

    .line 202
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    if-ge v5, p1, :cond_1

    .line 203
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    aget v2, v2, v3

    aput v2, v1, v5

    aput v5, p1, v2

    .line 204
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectIndirectHeaps;->upHeap([Ljava/lang/Object;[I[IIILjava/util/Comparator;)I

    move-result v11

    .line 205
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->heap:[I

    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->inv:[I

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->size:I

    iget-object v12, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static/range {v7 .. v12}, Lit/unimi/dsi/fastutil/objects/ObjectIndirectHeaps;->downHeap([Ljava/lang/Object;[I[IIILjava/util/Comparator;)I

    :cond_1
    return v0
.end method
