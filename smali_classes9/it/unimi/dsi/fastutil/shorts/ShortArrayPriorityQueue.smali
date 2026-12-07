.class public Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;
.super Ljava/lang/Object;
.source "ShortArrayPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient array:[S

.field protected c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

.field protected transient firstIndex:I

.field protected transient firstIndexValid:Z

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 79
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget-object v0, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->EMPTY_ARRAY:[S

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    if-lez p1, :cond_0

    .line 53
    new-array p1, p1, [S

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    .line 54
    :cond_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>([S)V
    .locals 1

    .line 133
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;-><init>([SI)V

    return-void
.end method

.method public constructor <init>([SI)V
    .locals 1

    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;-><init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 93
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    .line 94
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    .line 95
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    return-void
.end method

.method public constructor <init>([SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 108
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;-><init>([SILit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method private ensureNonEmpty()V
    .locals 0

    .line 153
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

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
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndex:I

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndexValid:Z

    .line 141
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 143
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    aget-short v1, v1, v0

    .line 144
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 145
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    aget-short v0, v0, v3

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

    .line 147
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    aget-short v4, v4, v3

    invoke-interface {v0, v4, v2}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    aget-short v2, v0, v3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    .line 149
    :cond_4
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndex:I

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

    new-array v0, v0, [S

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    const/4 v0, 0x0

    .line 220
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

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

    .line 212
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 214
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    aget-short v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public changed()V
    .locals 1

    .line 186
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->ensureNonEmpty()V

    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 197
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    .line 198
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeueShort()S
    .locals 5

    .line 170
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->ensureNonEmpty()V

    .line 171
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->findFirst()I

    move-result v0

    .line 172
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    aget-short v2, v1, v0

    add-int/lit8 v3, v0, 0x1

    .line 173
    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    sub-int/2addr v4, v0

    invoke-static {v1, v3, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndexValid:Z

    return v2
.end method

.method public enqueue(S)V
    .locals 3

    .line 159
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->grow([SI)[S

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    .line 160
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_2

    .line 161
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->c:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    if-nez v0, :cond_1

    .line 162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndex:I

    aget-short v0, v0, v1

    if-ge p1, v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndex:I

    goto :goto_0

    .line 163
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndex:I

    aget-short v1, v1, v2

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndex:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->firstIndexValid:Z

    .line 165
    :cond_3
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    aput-short p1, v0, v1

    return-void
.end method

.method public firstShort()S
    .locals 1

    .line 180
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->ensureNonEmpty()V

    .line 181
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->findFirst()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 192
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    return p0
.end method

.method public trim()V
    .locals 2

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->trim([SI)[S

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayPriorityQueue;->array:[S

    return-void
.end method
