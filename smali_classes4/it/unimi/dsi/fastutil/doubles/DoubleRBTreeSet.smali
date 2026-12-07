.class public Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;
.source "DoubleRBTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;,
        Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$SetIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Subset;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field protected transient actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

.field protected count:I

.field private transient dirPath:[Z

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

.field private transient nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

.field protected storedComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field protected transient tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;-><init>()V

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->allocatePaths()V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>()V

    .line 112
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)V
    .locals 2

    .line 130
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;-><init>()V

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->allocatePaths()V

    .line 131
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->add(D)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V
    .locals 1

    .line 121
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 122
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 91
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>()V

    .line 92
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 80
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>()V

    .line 81
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->storedComparator:Ljava/util/Comparator;

    .line 82
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->setActualComparator()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;)V"
        }
    .end annotation

    .line 141
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->asDoubleIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 101
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 102
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>([D)V
    .locals 4

    .line 176
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>()V

    .line 177
    array-length v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 178
    aget-wide v2, p1, v1

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->add(D)Z

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([DII)V
    .locals 1

    const/4 v0, 0x0

    .line 167
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>([DIILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([DIILjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([DII",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 154
    invoke-direct {p0, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 155
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    add-int v0, p2, p4

    .line 156
    aget-wide v0, p1, v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->add(D)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([DLjava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 188
    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 189
    array-length p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 190
    aget-wide v1, p1, v0

    invoke-virtual {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->add(D)Z

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private allocatePaths()V
    .locals 2

    const/16 v0, 0x40

    .line 257
    new-array v1, v0, [Z

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    .line 258
    new-array v0, v0, [Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    return-void
.end method

.method private findKey(D)Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
    .locals 3

    .line 226
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 228
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    invoke-virtual {p0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1345
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1348
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->setActualComparator()V

    .line 1349
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->allocatePaths()V

    .line 1350
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1351
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1354
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p1

    goto :goto_0

    .line 1355
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1356
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1357
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p1

    goto :goto_1

    .line 1358
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1315
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;-><init>(D)V

    .line 1316
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1317
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1318
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1324
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;-><init>(D)V

    .line 1325
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 1326
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;-><init>(D)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1327
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1328
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1329
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    return-object p0

    .line 1333
    :cond_1
    div-int/lit8 v2, p2, 0x2

    sub-int v3, p2, v2

    sub-int/2addr v3, v0

    .line 1334
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-direct {v4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;-><init>()V

    .line 1335
    invoke-direct {p0, p1, v3, p3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p3

    invoke-virtual {v4, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1336
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    iput-wide v5, v4, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    .line 1337
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 1338
    invoke-direct {p0, p1, v2, v4, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p0

    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    add-int/2addr p2, v1

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1339
    iget-object p0, v4, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    :cond_2
    return-object v4
.end method

.method private setActualComparator()V
    .locals 1

    .line 71
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1298
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    .line 1299
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$SetIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;)V

    .line 1300
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1301
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$SetIterator;->nextDouble()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(D)Z
    .locals 8

    .line 265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 266
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    .line 267
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;-><init>(D)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto/16 :goto_a

    :cond_0
    move v4, v3

    .line 272
    :goto_0
    iget-wide v5, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    invoke-virtual {p0, p1, p2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->compare(DD)I

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_1

    .line 274
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aput-object v1, p2, p1

    move v4, p1

    goto :goto_1

    :cond_1
    return v3

    .line 277
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aput-object v0, v6, v4

    .line 278
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    add-int/lit8 v7, v4, 0x1

    if-lez v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    aput-boolean v5, v6, v4

    if-eqz v5, :cond_6

    .line 279
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 280
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    add-int/2addr v5, v2

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    .line 281
    new-instance v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-direct {v5, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;-><init>(D)V

    .line 282
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-nez p1, :cond_4

    iput-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 283
    :cond_4
    iput-object v0, v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 284
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 285
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    goto :goto_3

    .line 288
    :cond_5
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto/16 :goto_c

    .line 290
    :cond_6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 291
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    add-int/2addr v5, v2

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    .line 292
    new-instance v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-direct {v5, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;-><init>(D)V

    .line 293
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-nez p1, :cond_7

    iput-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 294
    :cond_7
    iput-object v0, v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 295
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 296
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    :goto_3
    if-lez v4, :cond_13

    .line 303
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result p1

    if-nez p1, :cond_13

    .line 304
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    add-int/lit8 p2, v4, -0x1

    aget-boolean p1, p1, p2

    const/4 v0, 0x2

    if-nez p1, :cond_d

    .line 305
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, p2

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 306
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v5, v5, p2

    invoke-virtual {v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v5

    if-nez v5, :cond_8

    .line 307
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v4

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 308
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 309
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, p2

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    goto/16 :goto_6

    .line 313
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_9

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, v4

    goto :goto_4

    .line 315
    :cond_9
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, v4

    .line 316
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 317
    iget-object v6, v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 318
    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 319
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, p2

    iput-object v5, v6, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 320
    invoke-virtual {v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 321
    invoke-virtual {v5, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Z)V

    .line 322
    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    :cond_a
    move-object p1, v5

    .line 325
    :goto_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, v5, p2

    .line 326
    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 327
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 328
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v5, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 329
    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-ge v4, v0, :cond_b

    .line 330
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_5

    .line 332
    :cond_b
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    sub-int/2addr v4, v0

    aget-boolean v0, v5, v4

    if-eqz v0, :cond_c

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v4

    iput-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_5

    .line 333
    :cond_c
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v4

    iput-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 335
    :goto_5
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 336
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Z)V

    .line 337
    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    goto/16 :goto_9

    .line 342
    :cond_d
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, p2

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 343
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v5, v5, p2

    invoke-virtual {v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v5

    if-nez v5, :cond_e

    .line 344
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v4

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 345
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 346
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, p2

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    :goto_6
    add-int/lit8 v4, v4, -0x2

    goto/16 :goto_3

    .line 350
    :cond_e
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, v4

    goto :goto_7

    .line 352
    :cond_f
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, v4

    .line 353
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 354
    iget-object v6, v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 355
    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 356
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, p2

    iput-object v5, v6, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 357
    invoke-virtual {v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 358
    invoke-virtual {v5, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Z)V

    .line 359
    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    :cond_10
    move-object p1, v5

    .line 362
    :goto_7
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, v5, p2

    .line 363
    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 364
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 365
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v5, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 366
    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-ge v4, v0, :cond_11

    .line 367
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_8

    .line 369
    :cond_11
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    sub-int/2addr v4, v0

    aget-boolean v0, v5, v4

    if-eqz v0, :cond_12

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v4

    iput-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_8

    .line 370
    :cond_12
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v4

    iput-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 372
    :goto_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 373
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Z)V

    .line 374
    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    :cond_13
    :goto_9
    move v3, v7

    .line 381
    :goto_a
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    :goto_b
    add-int/lit8 p1, v3, -0x1

    if-eqz v3, :cond_14

    .line 383
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aput-object v1, p2, p1

    move v3, p1

    goto :goto_b

    :cond_14
    return v2

    .line 299
    :cond_15
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    :goto_c
    move v4, v7

    goto/16 :goto_0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 601
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    const/4 v0, 0x0

    .line 602
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 603
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 6

    .line 1249
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1253
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->allocatePaths()V

    .line 1254
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    if-eqz v1, :cond_5

    .line 1256
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;-><init>()V

    .line 1258
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    const/4 p0, 0x0

    .line 1260
    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    move-object v3, v2

    .line 1262
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1263
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v4

    .line 1264
    iget-object v5, v3, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1265
    invoke-virtual {v4, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1266
    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1267
    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1268
    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_4

    .line 1270
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1271
    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-nez v1, :cond_3

    .line 1273
    iput-object p0, v3, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1274
    iget-object p0, v2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1275
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1276
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_2

    .line 1277
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1278
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_3

    .line 1281
    :cond_3
    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_1

    .line 1283
    :cond_4
    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1284
    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 1286
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1287
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v4

    .line 1288
    iget-object v5, v3, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1289
    invoke-virtual {v4, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 1290
    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1251
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 989
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 216
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    return p0
.end method

.method public contains(D)Z
    .locals 0

    .line 596
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->findKey(D)Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public firstDouble()D
    .locals 2

    .line 858
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-eqz v0, :cond_0

    .line 859
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    return-wide v0

    .line 858
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 8

    .line 994
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Subset;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;DZDZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 853
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 979
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$SetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;)V

    return-object v0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 984
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$SetIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;D)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 2

    .line 864
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-eqz v0, :cond_0

    .line 865
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    return-wide v0

    .line 864
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(D)Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;
    .locals 5

    .line 240
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 242
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    invoke-virtual {p0, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 244
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v1

    :goto_1
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public remove(D)Z
    .locals 8

    .line 389
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v2, v1

    .line 395
    :cond_1
    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->key:D

    invoke-virtual {p0, p1, p2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->compare(DD)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_33

    .line 412
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 413
    :cond_2
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 414
    :cond_3
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 415
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v2, :cond_4

    .line 416
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto/16 :goto_4

    .line 418
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    add-int/lit8 p2, v2, -0x1

    aget-boolean p1, p1, p2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, p2

    iget-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    goto/16 :goto_4

    .line 419
    :cond_5
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, p2

    iget-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    goto/16 :goto_4

    .line 422
    :cond_6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p1

    iget-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-nez v2, :cond_7

    .line 423
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto/16 :goto_4

    .line 425
    :cond_7
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    add-int/lit8 p2, v2, -0x1

    aget-boolean p1, p1, p2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, p2

    iget-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto/16 :goto_4

    .line 426
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, p2

    iget-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto/16 :goto_4

    .line 431
    :cond_9
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 432
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 433
    iget-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 434
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Z)V

    .line 435
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p2

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    :cond_a
    if-nez v2, :cond_b

    .line 436
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_0

    .line 438
    :cond_b
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_c

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, p2, v3

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_0

    .line 439
    :cond_c
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, p2, v3

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 441
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result p2

    .line 442
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v3

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 443
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 444
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aput-boolean v5, p2, v2

    .line 445
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    add-int/lit8 v3, v2, 0x1

    aput-object p1, p2, v2

    move v2, v3

    goto :goto_4

    :cond_d
    add-int/lit8 p2, v2, 0x1

    .line 450
    :goto_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aput-boolean v1, v3, p2

    .line 451
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    add-int/lit8 v6, p2, 0x1

    aput-object p1, v3, p2

    .line 452
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 453
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 456
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aput-boolean v5, v3, v2

    .line 457
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aput-object p2, v3, v2

    .line 458
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    goto :goto_2

    .line 459
    :cond_e
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 460
    :goto_2
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 461
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result p1

    if-nez p1, :cond_f

    .line 462
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object p1

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 463
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Z)V

    .line 465
    :cond_f
    iget-object p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    .line 466
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result p1

    .line 467
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 468
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    if-nez v2, :cond_10

    .line 469
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_3

    .line 471
    :cond_10
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    add-int/lit8 v2, v2, -0x1

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, v2

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_3

    .line 472
    :cond_11
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p1, p1, v2

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    :goto_3
    move v2, v6

    .line 477
    :goto_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v2

    :goto_5
    if-lez v2, :cond_2f

    .line 479
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    add-int/lit8 v0, v2, -0x1

    aget-boolean p2, p2, v0

    if-eqz p2, :cond_12

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, p2, v0

    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_13

    :cond_12
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aget-boolean p2, p2, v0

    if-nez p2, :cond_15

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, p2, v0

    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_15

    .line 480
    :cond_13
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aget-boolean p2, p2, v0

    if-eqz p2, :cond_14

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, p2, v0

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_6

    :cond_14
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, p2, v0

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 481
    :goto_6
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v3

    if-nez v3, :cond_15

    .line 482
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    goto/16 :goto_e

    .line 486
    :cond_15
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aget-boolean p2, p2, v0

    const/4 v3, 0x2

    if-nez p2, :cond_22

    .line 487
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, p2, v0

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 488
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_19

    .line 489
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 490
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v0

    invoke-virtual {v6, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 491
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v0

    iget-object v7, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v7, v6, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 492
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v0

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-ge v2, v3, :cond_16

    .line 493
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_7

    .line 495
    :cond_16
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    add-int/lit8 v7, v2, -0x2

    aget-boolean v6, v6, v7

    if-eqz v6, :cond_17

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v7

    iput-object p2, v6, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_7

    .line 496
    :cond_17
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v7

    iput-object p2, v6, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 498
    :goto_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v7, v6, v0

    aput-object v7, v6, v2

    .line 499
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aput-boolean v1, v7, v2

    .line 500
    aput-object p2, v6, v0

    add-int/lit8 p2, v2, 0x1

    if-ne p1, v2, :cond_18

    add-int/lit8 p1, p1, 0x1

    .line 502
    :cond_18
    aget-object v0, v6, v2

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move v2, p2

    move-object p2, v0

    .line 504
    :cond_19
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_9

    .line 507
    :cond_1b
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 508
    :cond_1c
    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 509
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 510
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 511
    iget-object v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 512
    iput-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 513
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    add-int/lit8 v6, v2, -0x1

    aget-object p2, p2, v6

    iput-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 514
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 515
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Z)V

    .line 516
    iget-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    :cond_1d
    move-object p2, v0

    .line 519
    :cond_1e
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    add-int/lit8 v6, v2, -0x1

    aget-object v0, v0, v6

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v0

    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 520
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v6

    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 521
    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 522
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v6

    iget-object v7, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v7, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 523
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v6

    iput-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-ge v2, v3, :cond_1f

    .line 524
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_8

    .line 526
    :cond_1f
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    sub-int/2addr v2, v3

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_20

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v2

    iput-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_8

    .line 527
    :cond_20
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v2

    iput-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 529
    :goto_8
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 530
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Z)V

    .line 531
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v6

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    goto/16 :goto_e

    .line 505
    :cond_21
    :goto_9
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    goto/16 :goto_d

    .line 536
    :cond_22
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object p2, p2, v0

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 537
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_26

    .line 538
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 539
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v0

    invoke-virtual {v6, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 540
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v0

    iget-object v7, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v7, v6, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 541
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v0

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-ge v2, v3, :cond_23

    .line 542
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_a

    .line 544
    :cond_23
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    add-int/lit8 v7, v2, -0x2

    aget-boolean v6, v6, v7

    if-eqz v6, :cond_24

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v7

    iput-object p2, v6, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_a

    .line 545
    :cond_24
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v6, v6, v7

    iput-object p2, v6, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 547
    :goto_a
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v7, v6, v0

    aput-object v7, v6, v2

    .line 548
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    aput-boolean v5, v7, v2

    .line 549
    aput-object p2, v6, v0

    add-int/lit8 p2, v2, 0x1

    if-ne p1, v2, :cond_25

    add-int/lit8 p1, p1, 0x1

    .line 551
    :cond_25
    aget-object v0, v6, v2

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move v2, p2

    move-object p2, v0

    .line 553
    :cond_26
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_c

    .line 556
    :cond_28
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 557
    :cond_29
    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 558
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 559
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 560
    iget-object v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 561
    iput-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 562
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    add-int/lit8 v6, v2, -0x1

    aget-object p2, p2, v6

    iput-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 563
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_2a

    .line 564
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Z)V

    .line 565
    iget-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    :cond_2a
    move-object p2, v0

    .line 568
    :cond_2b
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    add-int/lit8 v6, v2, -0x1

    aget-object v0, v0, v6

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black()Z

    move-result v0

    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 569
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v6

    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 570
    iget-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 571
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v6

    iget-object v7, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    iput-object v7, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 572
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v6

    iput-object v0, p2, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-ge v2, v3, :cond_2c

    .line 573
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_b

    .line 575
    :cond_2c
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    sub-int/2addr v2, v3

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v2

    iput-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    goto :goto_b

    .line 576
    :cond_2d
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v2

    iput-object p2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    .line 578
    :goto_b
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 579
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->succ(Z)V

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aget-object v0, v0, v6

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;)V

    goto :goto_e

    .line 554
    :cond_2e
    :goto_c
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_2f
    :goto_e
    move v2, p1

    .line 586
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->black(Z)V

    .line 588
    :cond_30
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    :goto_f
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_31

    .line 590
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_f

    :cond_31
    return v5

    :cond_32
    move-object p1, p2

    move p2, v6

    goto/16 :goto_1

    .line 396
    :cond_33
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->dirPath:[Z

    if-lez v3, :cond_34

    goto :goto_10

    :cond_34
    move v5, v1

    :goto_10
    aput-boolean v5, v6, v2

    .line 397
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_36

    .line 399
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_11
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_35

    .line 401
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_11

    :cond_35
    return v1

    .line 405
    :cond_36
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_12
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_37

    .line 407
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_12

    :cond_37
    return v1
.end method

.method public size()I
    .locals 0

    .line 848
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;->count:I

    return p0
.end method

.method public subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 8

    .line 1004
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Subset;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;DZDZ)V

    return-object v0
.end method

.method public tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 8

    .line 999
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Subset;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleRBTreeSet;DZDZ)V

    return-object v0
.end method
