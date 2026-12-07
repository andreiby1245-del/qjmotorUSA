.class public Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;
.source "LongAVLTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/longs/LongSortedSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;,
        Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$SetIterator;,
        Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field protected transient actualComparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

.field protected count:I

.field private transient dirPath:[Z

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

.field protected storedComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected transient tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;-><init>()V

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->allocatePaths()V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>()V

    .line 112
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;)V
    .locals 2

    .line 130
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;-><init>()V

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->allocatePaths()V

    .line 131
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->add(J)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V
    .locals 1

    .line 121
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 122
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 91
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>()V

    .line 92
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 80
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>()V

    .line 81
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->storedComparator:Ljava/util/Comparator;

    .line 82
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->setActualComparator()V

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
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->asLongIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 101
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 102
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>([J)V
    .locals 4

    .line 176
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>()V

    .line 177
    array-length v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 178
    aget-wide v2, p1, v1

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->add(J)Z

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([JII)V
    .locals 1

    const/4 v0, 0x0

    .line 167
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>([JIILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([JIILjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JII",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 154
    invoke-direct {p0, p4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 155
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    add-int v0, p2, p4

    .line 156
    aget-wide v0, p1, v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->add(J)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([JLjava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 188
    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 189
    array-length p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 190
    aget-wide v1, p1, v0

    invoke-virtual {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->add(J)Z

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private allocatePaths()V
    .locals 1

    const/16 v0, 0x30

    .line 256
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->dirPath:[Z

    return-void
.end method

.method private findKey(J)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;
    .locals 3

    .line 226
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 228
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    invoke-virtual {p0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private parent(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;
    .locals 2

    .line 401
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, p1

    move-object v0, p0

    .line 405
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 406
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eqz p0, :cond_2

    .line 407
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 408
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_1

    .line 409
    :cond_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    return-object p0

    .line 412
    :cond_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 413
    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eqz v0, :cond_6

    .line 414
    iget-object v1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eq v1, p1, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    .line 415
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_2

    .line 416
    :cond_7
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    return-object p0

    .line 420
    :cond_8
    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 421
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1383
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1386
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->setActualComparator()V

    .line 1387
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->allocatePaths()V

    .line 1388
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1389
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1392
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p1

    goto :goto_0

    .line 1393
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1394
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1395
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p1

    goto :goto_1

    .line 1396
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1356
    new-instance p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;-><init>(J)V

    .line 1357
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1358
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1364
    new-instance p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;-><init>(J)V

    .line 1365
    new-instance p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v1

    invoke-direct {p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;-><init>(J)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1366
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1367
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 1368
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1369
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    return-object p0

    .line 1373
    :cond_1
    div-int/lit8 v1, p2, 0x2

    sub-int v2, p2, v1

    sub-int/2addr v2, v0

    .line 1374
    new-instance v3, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;-><init>()V

    .line 1375
    invoke-direct {p0, p1, v2, p3, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p3

    invoke-virtual {v3, p3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1376
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    .line 1377
    invoke-direct {p0, p1, v1, v3, p4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p0

    invoke-virtual {v3, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1378
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    :cond_2
    return-object v3
.end method

.method private setActualComparator()V
    .locals 1

    .line 71
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongComparators;->asLongComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1339
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    .line 1340
    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$SetIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;)V

    .line 1341
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1342
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$SetIterator;->nextLong()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(J)Z
    .locals 9

    .line 262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 263
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    add-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    .line 264
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;-><init>(J)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto/16 :goto_c

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    move v6, v3

    move-object v2, v0

    .line 269
    :goto_0
    iget-wide v7, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    invoke-virtual {p0, p1, p2, v7, v8}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result v7

    if-nez v7, :cond_1

    return v3

    .line 270
    :cond_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v8

    if-eqz v8, :cond_2

    move-object v2, v0

    move v6, v3

    move-object v5, v4

    .line 275
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->dirPath:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_3

    move v7, v1

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_6

    .line 276
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 277
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    add-int/2addr v4, v1

    iput v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    .line 278
    new-instance v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-direct {v4, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;-><init>(J)V

    .line 279
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-nez p1, :cond_4

    iput-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 280
    :cond_4
    iput-object v0, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 281
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 282
    invoke-virtual {v0, v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    goto :goto_2

    .line 286
    :cond_5
    iget-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto/16 :goto_d

    .line 288
    :cond_6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 289
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    add-int/2addr v4, v1

    iput v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    .line 290
    new-instance v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-direct {v4, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;-><init>(J)V

    .line 291
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-nez p1, :cond_7

    iput-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 292
    :cond_7
    iput-object v0, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 293
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 294
    invoke-virtual {v0, v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    :goto_2
    move-object p1, v2

    move p2, v3

    :goto_3
    if-eq p1, v4, :cond_a

    .line 304
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->dirPath:[Z

    aget-boolean v0, v0, p2

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->incBalance()V

    goto :goto_4

    .line 305
    :cond_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->decBalance()V

    .line 306
    :goto_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->dirPath:[Z

    add-int/lit8 v6, p2, 0x1

    aget-boolean p2, v0, p2

    if-eqz p2, :cond_9

    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_5

    :cond_9
    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    :goto_5
    move p2, v6

    goto :goto_3

    .line 308
    :cond_a
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result p1

    const/4 p2, -0x2

    const/4 v0, -0x1

    if-ne p1, p2, :cond_11

    .line 309
    iget-object p1, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 310
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result p2

    if-ne p2, v0, :cond_c

    .line 312
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 313
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Z)V

    .line 314
    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    goto :goto_6

    .line 315
    :cond_b
    iget-object p2, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 316
    :goto_6
    iput-object v2, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 317
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 318
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto/16 :goto_b

    .line 321
    :cond_c
    iget-object p2, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 322
    iget-object v4, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 323
    iput-object p1, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 324
    iget-object v4, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v4, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 325
    iput-object v2, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 326
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v4

    if-ne v4, v0, :cond_d

    .line 327
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 328
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_7

    .line 329
    :cond_d
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v4

    if-nez v4, :cond_e

    .line 330
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 331
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_7

    .line 333
    :cond_e
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 334
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 336
    :goto_7
    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 337
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 338
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 339
    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Z)V

    .line 341
    :cond_f
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 342
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 343
    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Z)V

    :cond_10
    :goto_8
    move-object p1, p2

    goto/16 :goto_b

    .line 346
    :cond_11
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_19

    .line 347
    iget-object p1, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 348
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result p2

    if-ne p2, v1, :cond_13

    .line 350
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 351
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Z)V

    .line 352
    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    goto :goto_9

    .line 353
    :cond_12
    iget-object p2, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 354
    :goto_9
    iput-object v2, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 355
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 356
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_b

    .line 359
    :cond_13
    iget-object p2, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 360
    iget-object v4, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 361
    iput-object p1, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 362
    iget-object v4, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v4, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 363
    iput-object v2, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 364
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v4

    if-ne v4, v1, :cond_14

    .line 365
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 366
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_a

    .line 367
    :cond_14
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v0

    if-nez v0, :cond_15

    .line 368
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 369
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_a

    .line 371
    :cond_15
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 372
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 374
    :goto_a
    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 375
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 376
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 377
    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Z)V

    .line 379
    :cond_16
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 380
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 381
    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Z)V

    goto :goto_8

    :goto_b
    if-nez v5, :cond_17

    .line 385
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_c

    .line 387
    :cond_17
    iget-object p0, v5, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-ne p0, v2, :cond_18

    iput-object p1, v5, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_c

    .line 388
    :cond_18
    iput-object p1, v5, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    :cond_19
    :goto_c
    return v1

    .line 298
    :cond_1a
    iget-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    :goto_d
    move-object v6, v4

    move-object v4, v0

    move-object v0, v6

    move v6, v8

    goto/16 :goto_0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 634
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    const/4 v0, 0x0

    .line 635
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 636
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 6

    .line 1290
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1294
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->allocatePaths()V

    .line 1295
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    if-eqz v1, :cond_5

    .line 1297
    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;-><init>()V

    .line 1299
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {v1, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    const/4 p0, 0x0

    .line 1301
    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    move-object v3, v2

    .line 1303
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1304
    iget-object v4, v1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v4

    .line 1305
    iget-object v5, v3, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1306
    invoke-virtual {v4, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1307
    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1308
    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1309
    iget-object v3, v3, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_4

    .line 1311
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1312
    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-nez v1, :cond_3

    .line 1314
    iput-object p0, v3, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1315
    iget-object p0, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1316
    iput-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1317
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_2

    .line 1318
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1319
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_3

    .line 1322
    :cond_3
    iget-object v3, v3, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_1

    .line 1324
    :cond_4
    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1325
    iget-object v3, v3, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 1327
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1328
    iget-object v4, v1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v4

    .line 1329
    iget-object v5, v3, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1330
    invoke-virtual {v4, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 1331
    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1292
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 1032
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(JJ)I
    .locals 0

    .line 216
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public contains(J)Z
    .locals 0

    .line 629
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->findKey(J)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public firstLong()J
    .locals 2

    .line 901
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    .line 902
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    return-wide v0

    .line 901
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 8

    .line 1037
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 896
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1022
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$SetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1027
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$SetIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;J)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastLong()J
    .locals 2

    .line 907
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    .line 908
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    return-wide v0

    .line 907
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(J)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;
    .locals 5

    .line 240
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 242
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    invoke-virtual {p0, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 244
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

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

.method public remove(J)Z
    .locals 8

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    move v3, v1

    .line 433
    :goto_0
    iget-wide v4, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    invoke-virtual {p0, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    .line 442
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 443
    :cond_1
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 444
    :cond_2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 445
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    .line 447
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    goto/16 :goto_6

    .line 448
    :cond_3
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    .line 449
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    :goto_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto/16 :goto_6

    .line 451
    :cond_6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p1

    iget-object p2, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 453
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto/16 :goto_6

    .line 454
    :cond_7
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto/16 :goto_6

    .line 455
    :cond_8
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto/16 :goto_6

    .line 458
    :cond_9
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 459
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 460
    iget-object p2, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 461
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Z)V

    .line 462
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p2

    iput-object p1, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    .line 464
    iput-object p1, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_2

    .line 465
    :cond_b
    iput-object p1, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_2

    .line 466
    :cond_c
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 467
    :goto_2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    move-object v2, p1

    move v3, v5

    goto :goto_6

    .line 473
    :cond_d
    :goto_3
    iget-object p2, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 474
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 477
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    goto :goto_4

    .line 478
    :cond_e
    iget-object v4, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 479
    :goto_4
    iget-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 480
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_f

    .line 481
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v4

    iput-object p2, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 482
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Z)V

    .line 484
    :cond_f
    iget-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 485
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Z)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    .line 487
    iput-object p2, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_5

    .line 488
    :cond_10
    iput-object p2, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_5

    .line 489
    :cond_11
    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 490
    :goto_5
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v0

    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    move-object v2, p1

    move v3, v1

    :goto_6
    if-eqz v2, :cond_2e

    .line 498
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->parent(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p1

    const/4 p2, -0x1

    if-nez v3, :cond_1f

    if-eqz p1, :cond_12

    .line 500
    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eq v0, v2, :cond_12

    move v3, v5

    goto :goto_7

    :cond_12
    move v3, v1

    .line 501
    :goto_7
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->incBalance()V

    .line 502
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v0

    if-ne v0, v5, :cond_13

    goto/16 :goto_10

    .line 503
    :cond_13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2d

    .line 504
    iget-object v0, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 506
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v4

    if-ne v4, p2, :cond_1a

    .line 509
    iget-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 510
    iget-object v6, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v6, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 511
    iput-object v0, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 512
    iget-object v6, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v6, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 513
    iput-object v2, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 514
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v6

    if-ne v6, v5, :cond_14

    .line 515
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 516
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_8

    .line 517
    :cond_14
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result p2

    if-nez p2, :cond_15

    .line 518
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 519
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_8

    .line 522
    :cond_15
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 523
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 525
    :goto_8
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 526
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_16

    .line 527
    invoke-virtual {v2, v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 528
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Z)V

    .line 530
    :cond_16
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_17

    .line 531
    invoke-virtual {v0, v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 532
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Z)V

    :cond_17
    if-eqz p1, :cond_19

    if-eqz v3, :cond_18

    .line 535
    iput-object v4, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto/16 :goto_f

    .line 536
    :cond_18
    iput-object v4, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto/16 :goto_f

    .line 537
    :cond_19
    iput-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto/16 :goto_f

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1b

    .line 540
    iput-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_9

    .line 541
    :cond_1b
    iput-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_9

    .line 542
    :cond_1c
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 543
    :goto_9
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v4

    if-nez v4, :cond_1d

    .line 544
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 545
    iput-object v2, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 546
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 547
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto/16 :goto_10

    .line 551
    :cond_1d
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 552
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Z)V

    .line 553
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Z)V

    goto :goto_a

    .line 554
    :cond_1e
    iget-object p2, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 555
    :goto_a
    iput-object v2, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 556
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 557
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto/16 :goto_f

    :cond_1f
    if-eqz p1, :cond_20

    .line 561
    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    if-eq v0, v2, :cond_20

    move v3, v5

    goto :goto_b

    :cond_20
    move v3, v1

    .line 562
    :goto_b
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->decBalance()V

    .line 563
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v0

    if-ne v0, p2, :cond_21

    goto/16 :goto_10

    .line 564
    :cond_21
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v0

    const/4 v4, -0x2

    if-ne v0, v4, :cond_2d

    .line 565
    iget-object v0, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 567
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v4

    if-ne v4, v5, :cond_28

    .line 570
    iget-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 571
    iget-object v6, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v6, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 572
    iput-object v0, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 573
    iget-object v6, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object v6, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 574
    iput-object v2, v4, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 575
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v6

    if-ne v6, p2, :cond_22

    .line 576
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 577
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_c

    .line 578
    :cond_22
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_23

    .line 579
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 580
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_c

    .line 583
    :cond_23
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 584
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 586
    :goto_c
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 587
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_24

    .line 588
    invoke-virtual {v0, v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 589
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Z)V

    .line 591
    :cond_24
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_25

    .line 592
    invoke-virtual {v2, v4}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;)V

    .line 593
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Z)V

    :cond_25
    if-eqz p1, :cond_27

    if-eqz v3, :cond_26

    .line 596
    iput-object v4, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_f

    .line 597
    :cond_26
    iput-object v4, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_f

    .line 598
    :cond_27
    iput-object v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_f

    :cond_28
    if-eqz p1, :cond_2a

    if-eqz v3, :cond_29

    .line 601
    iput-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_d

    .line 602
    :cond_29
    iput-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_d

    .line 603
    :cond_2a
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 604
    :goto_d
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance()I

    move-result v4

    if-nez v4, :cond_2b

    .line 605
    iget-object p1, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 606
    iput-object v2, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 607
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 608
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    goto :goto_10

    .line 612
    :cond_2b
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_2c

    .line 613
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->pred(Z)V

    .line 614
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->succ(Z)V

    goto :goto_e

    .line 615
    :cond_2c
    iget-object p2, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 616
    :goto_e
    iput-object v2, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    .line 617
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    .line 618
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->balance(I)V

    :cond_2d
    :goto_f
    move-object v2, p1

    goto/16 :goto_6

    .line 623
    :cond_2e
    :goto_10
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    return v5

    :cond_2f
    move-object p1, p2

    goto/16 :goto_3

    :cond_30
    if-lez v4, :cond_31

    move v3, v5

    goto :goto_11

    :cond_31
    move v3, v1

    :goto_11
    if-eqz v3, :cond_32

    .line 436
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    return v1

    .line 439
    :cond_32
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    return v1

    :cond_33
    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto/16 :goto_0
.end method

.method public size()I
    .locals 0

    .line 891
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->count:I

    return p0
.end method

.method public subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 8

    .line 1047
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V

    return-object v0
.end method

.method public tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 8

    .line 1042
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V

    return-object v0
.end method
