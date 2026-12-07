.class public Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;
.super Ljava/lang/Object;
.source "FloatArrayIndirectPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIndirectPriorityQueue;


# instance fields
.field protected array:[I

.field protected c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

.field protected firstIndex:I

.field protected firstIndexValid:Z

.field protected refArray:[F

.field protected size:I


# direct methods
.method public constructor <init>([F)V
    .locals 2

    .line 89
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;-><init>([FILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;-><init>([FILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public constructor <init>([FILit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    if-lez p2, :cond_0

    .line 56
    new-array p2, p2, [I

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    .line 57
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    .line 58
    iput-object p3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method

.method public constructor <init>([FLit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 1

    .line 79
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;-><init>([FILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public constructor <init>([F[I)V
    .locals 1

    .line 147
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;-><init>([F[II)V

    return-void
.end method

.method public constructor <init>([F[II)V
    .locals 1

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;-><init>([F[IILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public constructor <init>([F[IILit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, p1, v0, p4}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;-><init>([FILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    .line 105
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    .line 106
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    return-void
.end method

.method public constructor <init>([F[ILit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 1

    .line 120
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;-><init>([F[IILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method private findFirst()I
    .locals 6

    .line 153
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndex:I

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    .line 155
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 157
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v2, v2, v0

    aget v1, v1, v2

    .line 158
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 159
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v4, v4, v3

    aget v0, v0, v4

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v1, v1, v3

    aget v2, v0, v1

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

    .line 162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v5, v5, v3

    aget v4, v4, v5

    invoke-interface {v0, v4, v2}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v1, v1, v3

    aget v2, v0, v1

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    .line 164
    :cond_4
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndex:I

    return v1
.end method

.method private findLast()I
    .locals 6

    .line 170
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 172
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v2, v2, v0

    aget v1, v1, v2

    .line 173
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 174
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v4, v4, v3

    aget v0, v0, v4

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v1, v1, v3

    aget v2, v0, v1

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

    .line 176
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v5, v5, v3

    aget v4, v4, v5

    invoke-interface {v0, v2, v4}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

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

    .line 262
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public changed()V
    .locals 1

    .line 242
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->ensureNonEmpty()V

    const/4 v0, 0x0

    .line 243
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public changed(I)V
    .locals 1

    .line 255
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->ensureElement(I)V

    .line 256
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndex:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 300
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    .line 301
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 311
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()I
    .locals 5

    .line 220
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->ensureNonEmpty()V

    .line 221
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->findFirst()I

    move-result v0

    .line 222
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v2, v1, v0

    .line 223
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    if-eqz v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    sub-int/2addr v3, v0

    invoke-static {v1, v4, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 v0, 0x0

    .line 224
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    return v2
.end method

.method public enqueue(I)V
    .locals 5

    .line 208
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->ensureElement(I)V

    .line 209
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    .line 210
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_2

    .line 211
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-nez v0, :cond_1

    .line 212
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    aget v1, v0, p1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndex:I

    aget v2, v2, v3

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndex:I

    goto :goto_0

    .line 213
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    aget v2, v1, p1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndex:I

    aget v3, v3, v4

    aget v1, v1, v3

    invoke-interface {v0, v2, v1}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndex:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 214
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    .line 215
    :cond_3
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    aput p1, v0, v1

    return-void
.end method

.method protected ensureElement(I)V
    .locals 3

    .line 193
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 194
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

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

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 193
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

    .line 182
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public first()I
    .locals 1

    .line 230
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->ensureNonEmpty()V

    .line 231
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->findFirst()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public front([I)I
    .locals 6

    .line 287
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->findFirst()I

    move-result v2

    aget v1, v1, v2

    aget v0, v0, v1

    .line 288
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    .line 289
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v5, v5, v3

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v1, v4, :cond_0

    add-int/lit8 v1, v2, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v4, v4, v3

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

    .line 236
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->ensureNonEmpty()V

    .line 237
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->findLast()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public remove(I)Z
    .locals 4

    .line 267
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->ensureElement(I)V

    .line 268
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    .line 269
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    .line 270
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

    .line 272
    :cond_2
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->firstIndexValid:Z

    .line 273
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    if-eqz p1, :cond_3

    sub-int/2addr p1, v2

    invoke-static {v0, v1, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return v3
.end method

.method public size()I
    .locals 0

    .line 295
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 316
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 318
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    .line 319
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 320
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->refArray:[F

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    aget v3, v3, v1

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 322
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trim()V
    .locals 2

    .line 306
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->trim([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayIndirectPriorityQueue;->array:[I

    return-void
.end method
