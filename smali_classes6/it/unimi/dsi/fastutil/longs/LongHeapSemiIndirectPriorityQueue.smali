.class public Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;
.super Ljava/lang/Object;
.source "LongHeapSemiIndirectPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIndirectPriorityQueue;


# instance fields
.field protected c:Lit/unimi/dsi/fastutil/longs/LongComparator;

.field protected heap:[I

.field protected final refArray:[J

.field protected size:I


# direct methods
.method public constructor <init>([J)V
    .locals 2

    .line 83
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;-><init>([JILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public constructor <init>([JI)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;-><init>([JILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public constructor <init>([JILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    if-lez p2, :cond_0

    .line 50
    new-array p2, p2, [I

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    .line 51
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    .line 52
    iput-object p3, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method

.method public constructor <init>([JLit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 1

    .line 73
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;-><init>([JILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public constructor <init>([J[I)V
    .locals 1

    .line 150
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;-><init>([J[II)V

    return-void
.end method

.method public constructor <init>([J[II)V
    .locals 1

    const/4 v0, 0x0

    .line 135
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;-><init>([J[IILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public constructor <init>([J[IILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, p1, v0, p4}, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;-><init>([JILit/unimi/dsi/fastutil/longs/LongComparator;)V

    .line 101
    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    .line 102
    iput p3, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    .line 103
    invoke-static {p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongSemiIndirectHeaps;->makeHeap([J[IILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public constructor <init>([J[ILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 1

    .line 119
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;-><init>([J[IILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method


# virtual methods
.method public allChanged()V
    .locals 3

    .line 204
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/longs/LongSemiIndirectHeaps;->makeHeap([J[IILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public changed()V
    .locals 4

    .line 198
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    const/4 v3, 0x0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/longs/LongSemiIndirectHeaps;->downHeap([J[IIILit/unimi/dsi/fastutil/longs/LongComparator;)I

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 214
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 224
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()I
    .locals 5

    .line 175
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    if-eqz v0, :cond_1

    .line 176
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    .line 177
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    aget v4, v1, v0

    aput v4, v1, v2

    if-eqz v0, :cond_0

    .line 178
    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-static {v4, v1, v0, v2, p0}, Lit/unimi/dsi/fastutil/longs/LongSemiIndirectHeaps;->downHeap([J[IIILit/unimi/dsi/fastutil/longs/LongComparator;)I

    :cond_0
    return v3

    .line 175
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(I)V
    .locals 3

    .line 167
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->ensureElement(I)V

    .line 168
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    .line 169
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    aput p1, v0, v1

    .line 170
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-static {p1, v0, v2, v1, p0}, Lit/unimi/dsi/fastutil/longs/LongSemiIndirectHeaps;->upHeap([J[IIILit/unimi/dsi/fastutil/longs/LongComparator;)I

    return-void
.end method

.method protected ensureElement(I)V
    .locals 3

    .line 161
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 162
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    array-length v1, v1

    if-ge p1, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is larger than or equal to reference array size ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 161
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public first()I
    .locals 1

    .line 184
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    if-eqz v0, :cond_0

    .line 185
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0

    .line 184
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public front([I)I
    .locals 3

    .line 237
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/longs/LongComparator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    invoke-static {v0, v1, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSemiIndirectHeaps;->front([J[II[I)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    invoke-static {v1, v2, p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongSemiIndirectHeaps;->front([J[II[ILit/unimi/dsi/fastutil/longs/LongComparator;)I

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 209
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 242
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 244
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    .line 245
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 246
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->refArray:[J

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    aget v3, v3, v1

    aget-wide v2, v2, v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 248
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trim()V
    .locals 2

    .line 219
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->trim([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongHeapSemiIndirectPriorityQueue;->heap:[I

    return-void
.end method
