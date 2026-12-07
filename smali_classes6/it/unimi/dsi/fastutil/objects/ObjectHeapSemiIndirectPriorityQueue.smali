.class public Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;
.super Ljava/lang/Object;
.source "ObjectHeapSemiIndirectPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/IndirectPriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected heap:[I

.field protected final refArray:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field protected size:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    .line 85
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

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

    .line 64
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;ILjava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;I",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    if-lez p2, :cond_0

    .line 52
    new-array p2, p2, [I

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    .line 53
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    .line 54
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->c:Ljava/util/Comparator;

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

    .line 75
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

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

    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;-><init>([Ljava/lang/Object;[II)V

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
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;-><init>([Ljava/lang/Object;[IILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[IILjava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[II",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, p1, v0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    .line 103
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    .line 104
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    .line 105
    invoke-static {p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->makeHeap([Ljava/lang/Object;[IILjava/util/Comparator;)V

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

    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;-><init>([Ljava/lang/Object;[IILjava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public allChanged()V
    .locals 3

    .line 206
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->makeHeap([Ljava/lang/Object;[IILjava/util/Comparator;)V

    return-void
.end method

.method public changed()V
    .locals 4

    .line 200
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    const/4 v3, 0x0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->downHeap([Ljava/lang/Object;[IIILjava/util/Comparator;)I

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 216
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 226
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->c:Ljava/util/Comparator;

    return-object p0
.end method

.method public dequeue()I
    .locals 5

    .line 177
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    if-eqz v0, :cond_1

    .line 178
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    .line 179
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    aget v4, v1, v0

    aput v4, v1, v2

    if-eqz v0, :cond_0

    .line 180
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static {v4, v1, v0, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->downHeap([Ljava/lang/Object;[IIILjava/util/Comparator;)I

    :cond_0
    return v3

    .line 177
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(I)V
    .locals 3

    .line 169
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->ensureElement(I)V

    .line 170
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    .line 171
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    aput p1, v0, v1

    .line 172
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static {p1, v0, v2, v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->upHeap([Ljava/lang/Object;[IIILjava/util/Comparator;)I

    return-void
.end method

.method protected ensureElement(I)V
    .locals 3

    .line 163
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 164
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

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

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 163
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

    .line 186
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    if-eqz v0, :cond_0

    .line 187
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0

    .line 186
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public front([I)I
    .locals 3

    .line 239
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->c:Ljava/util/Comparator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    invoke-static {v0, v1, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->front([Ljava/lang/Object;[II[I)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    invoke-static {v1, v2, p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->front([Ljava/lang/Object;[II[ILjava/util/Comparator;)I

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 211
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 244
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 246
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    .line 247
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    aget v3, v3, v1

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 250
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trim()V
    .locals 2

    .line 221
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->trim([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapSemiIndirectPriorityQueue;->heap:[I

    return-void
.end method
