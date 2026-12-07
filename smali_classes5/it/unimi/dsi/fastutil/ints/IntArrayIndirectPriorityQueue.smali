.class public Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;
.super Ljava/lang/Object;
.source "IntArrayIndirectPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIndirectPriorityQueue;


# instance fields
.field protected array:[I

.field protected c:Lit/unimi/dsi/fastutil/ints/IntComparator;

.field protected firstIndex:I

.field protected firstIndexValid:Z

.field protected refArray:[I

.field protected size:I


# direct methods
.method public constructor <init>([I)V
    .locals 2

    .line 88
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;-><init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;-><init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public constructor <init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    if-lez p2, :cond_0

    .line 55
    new-array p2, p2, [I

    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    .line 56
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    .line 57
    iput-object p3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-void
.end method

.method public constructor <init>([ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    .line 78
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;-><init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 1

    .line 146
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;-><init>([I[II)V

    return-void
.end method

.method public constructor <init>([I[II)V
    .locals 1

    const/4 v0, 0x0

    .line 133
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;-><init>([I[IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public constructor <init>([I[IILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-direct {p0, p1, v0, p4}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;-><init>([IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    .line 104
    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    .line 105
    iput p3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    return-void
.end method

.method public constructor <init>([I[ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    .line 119
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;-><init>([I[IILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method private findFirst()I
    .locals 6

    .line 152
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndex:I

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    .line 154
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 156
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v2, v2, v0

    aget v1, v1, v2

    .line 157
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 158
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v4, v4, v3

    aget v0, v0, v4

    if-ge v0, v2, :cond_1

    move v2, v0

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_2
    move v1, v0

    :goto_3
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 161
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v5, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v5, v5, v3

    aget v4, v4, v5

    invoke-interface {v0, v4, v2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v1, v1, v3

    aget v2, v0, v1

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    .line 163
    :cond_4
    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndex:I

    return v1
.end method

.method private findLast()I
    .locals 6

    .line 169
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 171
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v2, v2, v0

    aget v1, v1, v2

    .line 172
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 173
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v4, v4, v3

    aget v0, v0, v4

    if-ge v2, v0, :cond_0

    move v2, v0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    move v2, v1

    :goto_2
    move v1, v0

    :goto_3
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 175
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v5, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v5, v5, v3

    aget v4, v4, v5

    invoke-interface {v0, v2, v4}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v1, v1, v3

    aget v2, v0, v1

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    :cond_4
    return v1
.end method


# virtual methods
.method public allChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 261
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public changed()V
    .locals 1

    .line 241
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->ensureNonEmpty()V

    const/4 v0, 0x0

    .line 242
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public changed(I)V
    .locals 1

    .line 254
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->ensureElement(I)V

    .line 255
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndex:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 299
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    .line 300
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 310
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()I
    .locals 5

    .line 219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->ensureNonEmpty()V

    .line 220
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->findFirst()I

    move-result v0

    .line 221
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v2, v1, v0

    .line 222
    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    if-eqz v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    sub-int/2addr v3, v0

    invoke-static {v1, v4, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 v0, 0x0

    .line 223
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    return v2
.end method

.method public enqueue(I)V
    .locals 5

    .line 207
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->ensureElement(I)V

    .line 208
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    .line 209
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_2

    .line 210
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/ints/IntComparator;

    if-nez v0, :cond_1

    .line 211
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    aget v1, v0, p1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndex:I

    aget v2, v2, v3

    aget v0, v0, v2

    if-ge v1, v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndex:I

    goto :goto_0

    .line 212
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    aget v2, v1, p1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndex:I

    aget v3, v3, v4

    aget v1, v1, v3

    invoke-interface {v0, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndex:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 213
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    .line 214
    :cond_3
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    aput p1, v0, v1

    return-void
.end method

.method protected ensureElement(I)V
    .locals 3

    .line 192
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 193
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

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

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 192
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

.method protected final ensureNonEmpty()V
    .locals 0

    .line 181
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public first()I
    .locals 1

    .line 229
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->ensureNonEmpty()V

    .line 230
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->findFirst()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public front([I)I
    .locals 5

    .line 286
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->findFirst()I

    move-result v2

    aget v1, v1, v2

    aget v0, v0, v1

    .line 287
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    .line 288
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v4, v4, v3

    aget v1, v1, v4

    if-ne v0, v1, :cond_0

    add-int/lit8 v1, v2, 0x1

    aput v4, p1, v2

    move v2, v1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method public last()I
    .locals 1

    .line 235
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->ensureNonEmpty()V

    .line 236
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->findLast()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public remove(I)Z
    .locals 4

    .line 266
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->ensureElement(I)V

    .line 267
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    .line 268
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    .line 269
    aget v3, v0, v2

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    if-gez v2, :cond_2

    return p1

    .line 271
    :cond_2
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->firstIndexValid:Z

    .line 272
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    if-eqz p1, :cond_3

    sub-int/2addr p1, v2

    invoke-static {v0, v1, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return v3
.end method

.method public size()I
    .locals 0

    .line 294
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 315
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 317
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    .line 318
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 319
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->refArray:[I

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    aget v3, v3, v1

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 321
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trim()V
    .locals 2

    .line 305
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->trim([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntArrayIndirectPriorityQueue;->array:[I

    return-void
.end method
