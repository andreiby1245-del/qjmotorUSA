.class public Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;
.super Ljava/lang/Object;
.source "ObjectArrayFIFOQueue.java"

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
.field public static final INITIAL_CAPACITY:I = 0x4

.field private static final serialVersionUID:J


# instance fields
.field protected transient array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field protected transient end:I

.field protected transient length:I

.field protected transient start:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 72
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7ffffff6

    .line 62
    const-string v1, "Initial capacity ("

    if-gt p1, v0, :cond_1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 66
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    .line 67
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    return-void

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") exceeds 2147483638"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final expand()V
    .locals 5

    .line 126
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    const-wide/16 v1, 0x2

    int-to-long v3, v0

    mul-long/2addr v3, v1

    const-wide/32 v1, 0x7ffffff7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->resize(II)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 207
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 208
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    add-int/lit8 v0, v0, 0x1

    .line 209
    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 210
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final reduce()V
    .locals 3

    .line 130
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->size()I

    move-result v0

    .line 131
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    div-int/lit8 v2, v1, 0x4

    if-gt v0, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->resize(II)V

    :cond_0
    return-void
.end method

.method private final resize(II)V
    .locals 5

    .line 112
    new-array v0, p2, [Ljava/lang/Object;

    .line 113
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    if-eqz p1, :cond_1

    .line 115
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    sub-int/2addr v4, v1

    invoke-static {v2, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    sub-int/2addr v2, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    invoke-static {v1, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 118
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    sub-int/2addr v2, v1

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    :cond_1
    :goto_0
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    .line 120
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    .line 121
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    .line 122
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 196
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 197
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->size()I

    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 199
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_1

    .line 200
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    if-ne v3, v0, :cond_0

    const/4 v1, 0x0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v2

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 5

    .line 166
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    invoke-static {v4, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    .line 168
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    invoke-static {v1, v0, v4, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 169
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 171
    :goto_0
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public dequeue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 87
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    if-eq v0, v1, :cond_1

    .line 88
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    .line 89
    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 90
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    .line 91
    :cond_0
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->reduce()V

    return-object v2

    .line 87
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public dequeueLast()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 102
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    .line 103
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    .line 104
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    .line 105
    aput-object v3, v0, v1

    .line 106
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->reduce()V

    return-object v2

    .line 102
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    aput-object p1, v0, v1

    .line 137
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    if-ne v2, p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    .line 138
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->expand()V

    :cond_1
    return-void
.end method

.method public enqueueFirst(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 147
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    if-nez v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    .line 148
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    aput-object p1, v0, v1

    .line 149
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->expand()V

    :cond_1
    return-void
.end method

.method public first()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 154
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    if-eq v0, v1, :cond_0

    .line 155
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    .line 154
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public last()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 160
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    if-eq v0, v1, :cond_1

    .line 161
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    if-nez v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    :cond_0
    add-int/lit8 v1, v1, -0x1

    aget-object p0, v0, v1

    return-object p0

    .line 160
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 2

    .line 191
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_0

    return v0

    .line 192
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    add-int/2addr p0, v0

    return p0
.end method

.method public trim()V
    .locals 7

    .line 177
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 178
    new-array v2, v1, [Ljava/lang/Object;

    .line 179
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    const/4 v5, 0x0

    if-gt v3, v4, :cond_0

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    sub-int/2addr v4, v3

    invoke-static {v6, v3, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 181
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    sub-int/2addr v6, v3

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    sub-int/2addr v4, v6

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    invoke-static {v3, v5, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    :goto_0
    iput v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->start:I

    .line 185
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->end:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->length:I

    .line 186
    iput-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayFIFOQueue;->array:[Ljava/lang/Object;

    return-void
.end method
