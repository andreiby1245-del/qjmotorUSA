.class public Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;
.super Ljava/lang/Object;
.source "ObjectHeapPriorityQueue.java"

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
.field protected c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected transient heap:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 75
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;-><init>(ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;-><init>(ILjava/util/Comparator;)V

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

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    if-lez p1, :cond_0

    .line 49
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    .line 50
    :cond_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 164
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;-><init>(Ljava/util/Collection;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 152
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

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

    .line 68
    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;-><init>(ILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    .line 138
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;-><init>([Ljava/lang/Object;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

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

    .line 91
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 92
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    .line 93
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    .line 94
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectHeaps;->makeHeap([Ljava/lang/Object;ILjava/util/Comparator;)V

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

    .line 109
    array-length v0, p1

    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;-><init>([Ljava/lang/Object;ILjava/util/Comparator;)V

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

    .line 224
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 225
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 226
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 219
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public changed()V
    .locals 3

    .line 192
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    const/4 v2, 0x0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectHeaps;->downHeap([Ljava/lang/Object;IILjava/util/Comparator;)I

    return-void
.end method

.method public clear()V
    .locals 4

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 203
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->c:Ljava/util/Comparator;

    return-object p0
.end method

.method public dequeue()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 176
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    if-eqz v0, :cond_1

    .line 177
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    .line 178
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    aget-object v4, v1, v0

    aput-object v4, v1, v2

    const/4 v4, 0x0

    .line 179
    aput-object v4, v1, v0

    if-eqz v0, :cond_0

    .line 180
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static {v1, v0, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectHeaps;->downHeap([Ljava/lang/Object;IILjava/util/Comparator;)I

    :cond_0
    return-object v3

    .line 176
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

    .line 169
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->grow([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    .line 170
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    aput-object p1, v0, v1

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->c:Ljava/util/Comparator;

    invoke-static {v0, v2, v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectHeaps;->upHeap([Ljava/lang/Object;IILjava/util/Comparator;)I

    return-void
.end method

.method public first()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 186
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    if-eqz v0, :cond_0

    .line 187
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    .line 186
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 197
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    return p0
.end method

.method public trim()V
    .locals 2

    .line 208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->size:I

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->trim([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectHeapPriorityQueue;->heap:[Ljava/lang/Object;

    return-void
.end method
