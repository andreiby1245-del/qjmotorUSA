.class public Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;
.super Ljava/lang/Object;
.source "IntHeapSemiIndirectPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIndirectPriorityQueue;


# instance fields
.field protected c:Lit/unimi/dsi/fastutil/ints/IntComparator;

.field protected heap:[I

.field protected final refArray:[I

.field protected size:I


# direct methods
.method public constructor <init>([I)V
    .locals 2

    .line 82
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;-><init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;-><init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public constructor <init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    if-lez p2, :cond_0

    .line 49
    new-array p2, p2, [I

    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    .line 50
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

    .line 51
    iput-object p3, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-void
.end method

.method public constructor <init>([ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    .line 72
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;-><init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 1

    .line 149
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;-><init>([I[II)V

    return-void
.end method

.method public constructor <init>([I[II)V
    .locals 1

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;-><init>([I[IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public constructor <init>([I[IILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    const/4 v0, 0x0

    .line 99
    invoke-direct {p0, p1, v0, p4}, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;-><init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    .line 100
    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    .line 101
    iput p3, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    .line 102
    invoke-static {p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntSemiIndirectHeaps;->makeHeap([I[IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public constructor <init>([I[ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    .line 118
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;-><init>([I[IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method


# virtual methods
.method public allChanged()V
    .locals 3

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/ints/IntSemiIndirectHeaps;->makeHeap([I[IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public changed()V
    .locals 4

    .line 197
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    const/4 v3, 0x0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/ints/IntSemiIndirectHeaps;->downHeap([I[IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 213
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 223
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()I
    .locals 5

    .line 174
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    if-eqz v0, :cond_1

    .line 175
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    .line 176
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    aget v4, v1, v0

    aput v4, v1, v2

    if-eqz v0, :cond_0

    .line 177
    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v4, v1, v0, v2, p0}, Lit/unimi/dsi/fastutil/ints/IntSemiIndirectHeaps;->downHeap([I[IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    :cond_0
    return v3

    .line 174
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(I)V
    .locals 3

    .line 166
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->ensureElement(I)V

    .line 167
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    .line 168
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    aput p1, v0, v1

    .line 169
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {p1, v0, v2, v1, p0}, Lit/unimi/dsi/fastutil/ints/IntSemiIndirectHeaps;->upHeap([I[IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    return-void
.end method

.method protected ensureElement(I)V
    .locals 3

    .line 160
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 161
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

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

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 160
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

    .line 183
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    if-eqz v0, :cond_0

    .line 184
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0

    .line 183
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public front([I)I
    .locals 3

    .line 236
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    invoke-static {v0, v1, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSemiIndirectHeaps;->front([I[II[I)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    invoke-static {v1, v2, p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntSemiIndirectHeaps;->front([I[II[ILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 208
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 241
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 243
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    .line 244
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 245
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->refArray:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    aget v3, v3, v1

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 247
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trim()V
    .locals 2

    .line 218
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->trim([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntHeapSemiIndirectPriorityQueue;->heap:[I

    return-void
.end method
