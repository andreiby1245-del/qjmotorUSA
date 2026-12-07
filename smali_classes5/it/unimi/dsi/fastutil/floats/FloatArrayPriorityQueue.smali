.class public Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;
.super Ljava/lang/Object;
.source "FloatArrayPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient array:[F

.field protected c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

.field protected transient firstIndex:I

.field protected transient firstIndexValid:Z

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 79
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget-object v0, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    if-lez p1, :cond_0

    .line 53
    new-array p1, p1, [F

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    .line 54
    :cond_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    .line 133
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;-><init>([FI)V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 1

    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;-><init>([FILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public constructor <init>([FILit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0

    .line 93
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    .line 94
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    .line 95
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    return-void
.end method

.method public constructor <init>([FLit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 1

    .line 108
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;-><init>([FILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method private ensureNonEmpty()V
    .locals 0

    .line 153
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method private findFirst()I
    .locals 5

    .line 139
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndex:I

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndexValid:Z

    .line 141
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 143
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    aget v1, v1, v0

    .line 144
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 145
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    aget v0, v0, v3

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    aget v2, v0, v3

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

    .line 147
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    aget v4, v4, v3

    invoke-interface {v0, v4, v2}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    aget v2, v0, v3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    .line 149
    :cond_4
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndex:I

    return v1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 218
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 219
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    const/4 v0, 0x0

    .line 220
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v2

    aput v2, v1, v0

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

    .line 212
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 214
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public changed()V
    .locals 1

    .line 186
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->ensureNonEmpty()V

    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 197
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    .line 198
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeueFloat()F
    .locals 5

    .line 170
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->ensureNonEmpty()V

    .line 171
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->findFirst()I

    move-result v0

    .line 172
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    aget v2, v1, v0

    add-int/lit8 v3, v0, 0x1

    .line 173
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    sub-int/2addr v4, v0

    invoke-static {v1, v3, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndexValid:Z

    return v2
.end method

.method public enqueue(F)V
    .locals 3

    .line 159
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->grow([FI)[F

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    .line 160
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_2

    .line 161
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-nez v0, :cond_1

    .line 162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndex:I

    aget v0, v0, v1

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndex:I

    goto :goto_0

    .line 163
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndex:I

    aget v1, v1, v2

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndex:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->firstIndexValid:Z

    .line 165
    :cond_3
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    aput p1, v0, v1

    return-void
.end method

.method public firstFloat()F
    .locals 1

    .line 180
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->ensureNonEmpty()V

    .line 181
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->findFirst()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 192
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    return p0
.end method

.method public trim()V
    .locals 2

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->trim([FI)[F

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayPriorityQueue;->array:[F

    return-void
.end method
