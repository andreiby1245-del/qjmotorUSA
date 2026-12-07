.class public Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;
.super Ljava/lang/Object;
.source "ObjectArrayPriorityQueue.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/PriorityQueue;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/PriorityQueue<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field protected c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected transient firstIndex:I

.field protected transient firstIndexValid:Z

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 82
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;-><init>(ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;-><init>(ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    if-lez p1, :cond_0

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    .line 57
    :cond_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;-><init>(ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    .line 136
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;-><init>([Ljava/lang/Object;I)V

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

    .line 124
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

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

    .line 96
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 97
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    .line 98
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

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

    .line 111
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

    return-void
.end method

.method private ensureNonEmpty()V
    .locals 0

    .line 156
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method private findFirst()I
    .locals 5

    .line 142
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndex:I

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 143
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndexValid:Z

    .line 144
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    add-int/lit8 v0, v0, -0x1

    .line 146
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    aget-object v1, v1, v0

    .line 147
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->c:Ljava/util/Comparator;

    if-nez v2, :cond_2

    move-object v2, v1

    :goto_0
    move v1, v0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_4

    .line 148
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {v0, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    aget-object v2, v0, v3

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

    .line 150
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->c:Ljava/util/Comparator;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    aget-object v4, v4, v3

    invoke-interface {v0, v4, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    aget-object v2, v0, v3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    .line 152
    :cond_4
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndex:I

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

    .line 224
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 225
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 226
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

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

    .line 217
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 218
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 219
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public changed()V
    .locals 1

    .line 190
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->ensureNonEmpty()V

    const/4 v0, 0x0

    .line 191
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndexValid:Z

    return-void
.end method

.method public clear()V
    .locals 4

    .line 201
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 202
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    .line 203
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndexValid:Z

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

    .line 213
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->c:Ljava/util/Comparator;

    return-object p0
.end method

.method public dequeue()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 173
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->ensureNonEmpty()V

    .line 174
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->findFirst()I

    move-result v0

    .line 175
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    aget-object v2, v1, v0

    add-int/lit8 v3, v0, 0x1

    .line 176
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    sub-int/2addr v4, v0

    invoke-static {v1, v3, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    const/4 v3, 0x0

    aput-object v3, v0, v1

    const/4 v0, 0x0

    .line 178
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndexValid:Z

    return-object v2
.end method

.method public enqueue(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 162
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->grow([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    .line 163
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndexValid:Z

    if-eqz v0, :cond_2

    .line 164
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->c:Ljava/util/Comparator;

    if-nez v0, :cond_1

    .line 165
    move-object v0, p1

    check-cast v0, Ljava/lang/Comparable;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndex:I

    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndex:I

    goto :goto_0

    .line 166
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndex:I

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndex:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 167
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->firstIndexValid:Z

    .line 168
    :cond_3
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    aput-object p1, v0, v1

    return-void
.end method

.method public first()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 184
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->ensureNonEmpty()V

    .line 185
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->findFirst()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 196
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    return p0
.end method

.method public trim()V
    .locals 2

    .line 208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->trim([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayPriorityQueue;->array:[Ljava/lang/Object;

    return-void
.end method
