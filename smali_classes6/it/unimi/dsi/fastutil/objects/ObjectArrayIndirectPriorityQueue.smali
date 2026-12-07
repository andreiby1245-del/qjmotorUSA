.class public Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;
.super Ljava/lang/Object;
.source "ObjectArrayIndirectPriorityQueue.java"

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
.field protected array:[I

.field protected c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected firstIndex:I

.field protected firstIndexValid:Z

.field protected refArray:[Ljava/lang/Object;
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

    .line 91
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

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

    .line 70
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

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

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    if-lez p2, :cond_0

    .line 58
    new-array p2, p2, [I

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    .line 59
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    .line 60
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->c:Ljava/util/Comparator;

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

    .line 81
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[I)V"
        }
    .end annotation

    .line 149
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;-><init>([Ljava/lang/Object;[II)V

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

    .line 136
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;-><init>([Ljava/lang/Object;[IILjava/util/Comparator;)V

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

    .line 106
    invoke-direct {p0, p1, v0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    .line 107
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    .line 108
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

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

    .line 122
    array-length v0, p2

    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;-><init>([Ljava/lang/Object;[IILjava/util/Comparator;)V

    return-void
.end method

.method private findFirst()I
    .locals 6

    .line 155
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndex:I

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

    .line 157
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 159
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v2, v2, v0

    aget-object v1, v1, v2

    .line 160
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->c:Ljava/util/Comparator;

    if-nez v2, :cond_2

    move-object v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 161
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v4, v4, v3

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {v0, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v1, v1, v3

    aget-object v2, v0, v1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_2
    move v1, v0

    :goto_3
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 164
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->c:Ljava/util/Comparator;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v5, v5, v3

    aget-object v4, v4, v5

    invoke-interface {v0, v4, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v1, v1, v3

    aget-object v2, v0, v1

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    .line 166
    :cond_4
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndex:I

    return v1
.end method

.method private findLast()I
    .locals 6

    .line 172
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 174
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v2, v2, v0

    aget-object v1, v1, v2

    .line 175
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->c:Ljava/util/Comparator;

    if-nez v2, :cond_2

    move-object v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 176
    move-object v0, v2

    check-cast v0, Ljava/lang/Comparable;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v5, v5, v3

    aget-object v4, v4, v5

    invoke-interface {v0, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v1, v1, v3

    aget-object v2, v0, v1

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    move-object v2, v1

    :goto_2
    move v1, v0

    :goto_3
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 178
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->c:Ljava/util/Comparator;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v5, v5, v3

    aget-object v4, v4, v5

    invoke-interface {v0, v2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v1, v1, v3

    aget-object v2, v0, v1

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

    .line 264
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public changed()V
    .locals 1

    .line 244
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->ensureNonEmpty()V

    const/4 v0, 0x0

    .line 245
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public changed(I)V
    .locals 1

    .line 257
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->ensureElement(I)V

    .line 258
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndex:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 302
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    .line 303
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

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

    .line 313
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->c:Ljava/util/Comparator;

    return-object p0
.end method

.method public dequeue()I
    .locals 5

    .line 222
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->ensureNonEmpty()V

    .line 223
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->findFirst()I

    move-result v0

    .line 224
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v2, v1, v0

    .line 225
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    if-eqz v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    sub-int/2addr v3, v0

    invoke-static {v1, v4, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 v0, 0x0

    .line 226
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

    return v2
.end method

.method public enqueue(I)V
    .locals 5

    .line 210
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->ensureElement(I)V

    .line 211
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    .line 212
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_2

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->c:Ljava/util/Comparator;

    if-nez v0, :cond_1

    .line 214
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Ljava/lang/Comparable;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndex:I

    aget v2, v2, v3

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndex:I

    goto :goto_0

    .line 215
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    aget-object v2, v1, p1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndex:I

    aget v3, v3, v4

    aget-object v1, v1, v3

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndex:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 216
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

    .line 217
    :cond_3
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    aput p1, v0, v1

    return-void
.end method

.method protected ensureElement(I)V
    .locals 3

    .line 195
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 196
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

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

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 195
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

    .line 184
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public first()I
    .locals 1

    .line 232
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->ensureNonEmpty()V

    .line 233
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->findFirst()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public front([I)I
    .locals 5

    .line 289
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->findFirst()I

    move-result v2

    aget v1, v1, v2

    aget-object v0, v0, v1

    .line 290
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    .line 291
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v4, v4, v3

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v2, 0x1

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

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

    .line 238
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->ensureNonEmpty()V

    .line 239
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->findLast()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public remove(I)Z
    .locals 4

    .line 269
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->ensureElement(I)V

    .line 270
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    .line 271
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    .line 272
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

    .line 274
    :cond_2
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->firstIndexValid:Z

    .line 275
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    if-eqz p1, :cond_3

    sub-int/2addr p1, v2

    invoke-static {v0, v1, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return v3
.end method

.method public size()I
    .locals 0

    .line 297
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 318
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 320
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    .line 321
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 322
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->refArray:[Ljava/lang/Object;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    aget v3, v3, v1

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 324
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trim()V
    .locals 2

    .line 308
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->trim([II)[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayIndirectPriorityQueue;->array:[I

    return-void
.end method
