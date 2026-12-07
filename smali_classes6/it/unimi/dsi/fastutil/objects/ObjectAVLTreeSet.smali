.class public Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "ObjectAVLTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;,
        Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Subset;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
        "TK;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field protected transient actualComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected count:I

.field private transient dirPath:[Z

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected storedComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected transient tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->allocatePaths()V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;)V"
        }
    .end annotation

    .line 111
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;-><init>()V

    .line 112
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;)V"
        }
    .end annotation

    .line 121
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 122
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)V"
        }
    .end annotation

    .line 91
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;-><init>()V

    .line 92
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 80
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;-><init>()V

    .line 81
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->storedComparator:Ljava/util/Comparator;

    .line 82
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->setActualComparator()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TK;>;)V"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->allocatePaths()V

    .line 131
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/SortedSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "TK;>;)V"
        }
    .end annotation

    .line 101
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 102
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    .line 166
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;-><init>()V

    .line 167
    array-length v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 168
    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->add(Ljava/lang/Object;)Z

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 157
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;-><init>([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 144
    invoke-direct {p0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 145
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    add-int v0, p2, p4

    .line 146
    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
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

    .line 178
    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 179
    array-length p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 180
    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->add(Ljava/lang/Object;)Z

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private allocatePaths()V
    .locals 1

    const/16 v0, 0x30

    .line 246
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->dirPath:[Z

    return-void
.end method

.method private findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 218
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private parent(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 391
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, p1

    move-object v0, p0

    .line 395
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 396
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz p0, :cond_2

    .line 397
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 398
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_1

    .line 399
    :cond_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-object p0

    .line 402
    :cond_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 403
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz v0, :cond_6

    .line 404
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eq v1, p1, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    .line 405
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_2

    .line 406
    :cond_7
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-object p0

    .line 410
    :cond_8
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 411
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->setActualComparator()V

    .line 1387
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->allocatePaths()V

    .line 1388
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1389
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1392
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p1

    goto :goto_0

    .line 1393
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1394
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1395
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p1

    goto :goto_1

    .line 1396
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1356
    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    .line 1357
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1358
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1364
    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    .line 1365
    new-instance p2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1366
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1367
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 1368
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1369
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    return-object p0

    .line 1373
    :cond_1
    div-int/lit8 v1, p2, 0x2

    sub-int v2, p2, v1

    sub-int/2addr v2, v0

    .line 1374
    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;-><init>()V

    .line 1375
    invoke-direct {p0, p1, v2, p3, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p3

    invoke-virtual {v3, p3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1376
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v3, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    .line 1377
    invoke-direct {p0, p1, v1, v3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p0

    invoke-virtual {v3, p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1378
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    :cond_2
    return-object v3
.end method

.method private setActualComparator()V
    .locals 1

    .line 71
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->storedComparator:Ljava/util/Comparator;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->actualComparator:Ljava/util/Comparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1339
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    .line 1340
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;)V

    .line 1341
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1342
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 251
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 253
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    add-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    .line 254
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto/16 :goto_c

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    move v6, v3

    move-object v2, v0

    .line 259
    :goto_0
    iget-object v7, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v7}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_1

    return v3

    .line 260
    :cond_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v8

    if-eqz v8, :cond_2

    move-object v2, v0

    move v6, v3

    move-object v5, v4

    .line 265
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->dirPath:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_3

    move v7, v1

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_6

    .line 266
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 267
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    add-int/2addr v4, v1

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    .line 268
    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-direct {v4, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    .line 269
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-nez p1, :cond_4

    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 270
    :cond_4
    iput-object v0, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 271
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 272
    invoke-virtual {v0, v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    goto :goto_2

    .line 276
    :cond_5
    iget-object v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto/16 :goto_d

    .line 278
    :cond_6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 279
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    add-int/2addr v4, v1

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    .line 280
    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-direct {v4, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    .line 281
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-nez p1, :cond_7

    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 282
    :cond_7
    iput-object v0, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 283
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 284
    invoke-virtual {v0, v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    :goto_2
    move-object p1, v2

    move v0, v3

    :goto_3
    if-eq p1, v4, :cond_a

    .line 294
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->dirPath:[Z

    aget-boolean v6, v6, v0

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->incBalance()V

    goto :goto_4

    .line 295
    :cond_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->decBalance()V

    .line 296
    :goto_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->dirPath:[Z

    add-int/lit8 v7, v0, 0x1

    aget-boolean v0, v6, v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_5

    :cond_9
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    :goto_5
    move v0, v7

    goto :goto_3

    .line 298
    :cond_a
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result p1

    const/4 v0, -0x2

    const/4 v4, -0x1

    if-ne p1, v0, :cond_11

    .line 299
    iget-object p1, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 300
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v0

    if-ne v0, v4, :cond_c

    .line 302
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 303
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Z)V

    .line 304
    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    goto :goto_6

    .line 305
    :cond_b
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 306
    :goto_6
    iput-object v2, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 307
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 308
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto/16 :goto_b

    .line 311
    :cond_c
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 312
    iget-object v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 313
    iput-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 314
    iget-object v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v6, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 315
    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 316
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v6

    if-ne v6, v4, :cond_d

    .line 317
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 318
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_7

    .line 319
    :cond_d
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_e

    .line 320
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 321
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_7

    .line 323
    :cond_e
    invoke-virtual {p1, v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 324
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 326
    :goto_7
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 327
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 328
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 329
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Z)V

    .line 331
    :cond_f
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 332
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 333
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Z)V

    :cond_10
    :goto_8
    move-object p1, v0

    goto/16 :goto_b

    .line 336
    :cond_11
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_19

    .line 337
    iget-object p1, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 338
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v0

    if-ne v0, v1, :cond_13

    .line 340
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 341
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Z)V

    .line 342
    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    goto :goto_9

    .line 343
    :cond_12
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 344
    :goto_9
    iput-object v2, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 345
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 346
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_b

    .line 349
    :cond_13
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 350
    iget-object v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 351
    iput-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 352
    iget-object v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v6, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 353
    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 354
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v6

    if-ne v6, v1, :cond_14

    .line 355
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 356
    invoke-virtual {v2, v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_a

    .line 357
    :cond_14
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v4

    if-nez v4, :cond_15

    .line 358
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 359
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_a

    .line 361
    :cond_15
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 362
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 364
    :goto_a
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 365
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 366
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 367
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Z)V

    .line 369
    :cond_16
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 370
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 371
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Z)V

    goto :goto_8

    :goto_b
    if-nez v5, :cond_17

    .line 375
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_c

    .line 377
    :cond_17
    iget-object p0, v5, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-ne p0, v2, :cond_18

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_c

    .line 378
    :cond_18
    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    :cond_19
    :goto_c
    return v1

    .line 288
    :cond_1a
    iget-object v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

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

    .line 632
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    const/4 v0, 0x0

    .line 633
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 634
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 6

    .line 1290
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1294
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->allocatePaths()V

    .line 1295
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    if-eqz v1, :cond_5

    .line 1297
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;-><init>()V

    .line 1299
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    const/4 p0, 0x0

    .line 1301
    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    move-object v3, v2

    .line 1303
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1304
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v4

    .line 1305
    iget-object v5, v3, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1306
    invoke-virtual {v4, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1307
    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1308
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1309
    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_4

    .line 1311
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1312
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-nez v1, :cond_3

    .line 1314
    iput-object p0, v3, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1315
    iget-object p0, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1316
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1317
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_2

    .line 1318
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1319
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_3

    .line 1322
    :cond_3
    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_1

    .line 1324
    :cond_4
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1325
    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1327
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1328
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v4

    .line 1329
    iget-object v5, v3, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1330
    invoke-virtual {v4, v3}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 1331
    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1292
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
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

    .line 1030
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)I"
        }
    .end annotation

    .line 206
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->actualComparator:Ljava/util/Comparator;

    if-nez p0, :cond_0

    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 621
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public first()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 899
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    .line 900
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 899
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TK;"
        }
    .end annotation

    .line 626
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 627
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 1035
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Subset;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 894
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1020
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;)V

    return-object v0
.end method

.method public iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1025
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 905
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    .line 906
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 905
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 232
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 234
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v1

    :goto_1
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 9

    .line 418
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    move v3, v1

    .line 424
    :goto_0
    iget-object v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    .line 433
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 434
    :cond_1
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 435
    :cond_2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 436
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    .line 438
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    goto/16 :goto_6

    .line 439
    :cond_3
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    .line 440
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    :goto_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto/16 :goto_6

    .line 442
    :cond_6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p1

    iget-object v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 444
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto/16 :goto_6

    .line 445
    :cond_7
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto/16 :goto_6

    .line 446
    :cond_8
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto/16 :goto_6

    .line 449
    :cond_9
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 450
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 451
    iget-object v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 452
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v4

    invoke-virtual {p1, v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Z)V

    .line 453
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    .line 455
    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_2

    .line 456
    :cond_b
    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_2

    .line 457
    :cond_c
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 458
    :goto_2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v0

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    move-object v2, p1

    move v3, v5

    goto :goto_6

    .line 464
    :cond_d
    :goto_3
    iget-object v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 465
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 468
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    goto :goto_4

    .line 469
    :cond_e
    iget-object v6, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 470
    :goto_4
    iget-object v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v6, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 471
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_f

    .line 472
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v6

    iput-object v4, v6, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 473
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Z)V

    .line 475
    :cond_f
    iget-object v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v6, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 476
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Z)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    .line 478
    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_5

    .line 479
    :cond_10
    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_5

    .line 480
    :cond_11
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 481
    :goto_5
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v0

    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    move-object v2, p1

    move v3, v1

    :goto_6
    if-eqz v2, :cond_2e

    .line 489
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->parent(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p1

    const/4 v0, -0x1

    if-nez v3, :cond_1f

    if-eqz p1, :cond_12

    .line 491
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eq v3, v2, :cond_12

    move v3, v5

    goto :goto_7

    :cond_12
    move v3, v1

    .line 492
    :goto_7
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->incBalance()V

    .line 493
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v4

    if-ne v4, v5, :cond_13

    goto/16 :goto_10

    .line 494
    :cond_13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2d

    .line 495
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 497
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v6

    if-ne v6, v0, :cond_1a

    .line 500
    iget-object v6, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 501
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 502
    iput-object v4, v6, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 503
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 504
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 505
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v7

    if-ne v7, v5, :cond_14

    .line 506
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 507
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_8

    .line 508
    :cond_14
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v0

    if-nez v0, :cond_15

    .line 509
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 510
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_8

    .line 513
    :cond_15
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 514
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 516
    :goto_8
    invoke-virtual {v6, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 517
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 518
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 519
    invoke-virtual {v6, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Z)V

    .line 521
    :cond_16
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 522
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 523
    invoke-virtual {v6, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Z)V

    :cond_17
    if-eqz p1, :cond_19

    if-eqz v3, :cond_18

    .line 526
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto/16 :goto_f

    .line 527
    :cond_18
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto/16 :goto_f

    .line 528
    :cond_19
    iput-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto/16 :goto_f

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1b

    .line 531
    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_9

    .line 532
    :cond_1b
    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_9

    .line 533
    :cond_1c
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 534
    :goto_9
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_1d

    .line 535
    iget-object p1, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 536
    iput-object v2, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 537
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 538
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto/16 :goto_10

    .line 542
    :cond_1d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 543
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Z)V

    .line 544
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Z)V

    goto :goto_a

    .line 545
    :cond_1e
    iget-object v0, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 546
    :goto_a
    iput-object v2, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 547
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 548
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto/16 :goto_f

    :cond_1f
    if-eqz p1, :cond_20

    .line 552
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eq v3, v2, :cond_20

    move v3, v5

    goto :goto_b

    :cond_20
    move v3, v1

    .line 553
    :goto_b
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->decBalance()V

    .line 554
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v4

    if-ne v4, v0, :cond_21

    goto/16 :goto_10

    .line 555
    :cond_21
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v4

    const/4 v6, -0x2

    if-ne v4, v6, :cond_2d

    .line 556
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 558
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v6

    if-ne v6, v5, :cond_28

    .line 561
    iget-object v6, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 562
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 563
    iput-object v4, v6, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 564
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 565
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 566
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v7

    if-ne v7, v0, :cond_22

    .line 567
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 568
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_c

    .line 569
    :cond_22
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_23

    .line 570
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 571
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_c

    .line 574
    :cond_23
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 575
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 577
    :goto_c
    invoke-virtual {v6, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 578
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 579
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 580
    invoke-virtual {v6, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Z)V

    .line 582
    :cond_24
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 583
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;)V

    .line 584
    invoke-virtual {v6, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Z)V

    :cond_25
    if-eqz p1, :cond_27

    if-eqz v3, :cond_26

    .line 587
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_f

    .line 588
    :cond_26
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_f

    .line 589
    :cond_27
    iput-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_f

    :cond_28
    if-eqz p1, :cond_2a

    if-eqz v3, :cond_29

    .line 592
    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_d

    .line 593
    :cond_29
    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    goto :goto_d

    .line 594
    :cond_2a
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 595
    :goto_d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_2b

    .line 596
    iget-object p1, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 597
    iput-object v2, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 598
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 599
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    goto :goto_10

    .line 603
    :cond_2b
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 604
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->pred(Z)V

    .line 605
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->succ(Z)V

    goto :goto_e

    .line 606
    :cond_2c
    iget-object v0, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, v2, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 607
    :goto_e
    iput-object v2, v4, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 608
    invoke-virtual {v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    .line 609
    invoke-virtual {v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->balance(I)V

    :cond_2d
    :goto_f
    move-object v2, p1

    goto/16 :goto_6

    .line 614
    :cond_2e
    :goto_10
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    return v5

    :cond_2f
    move-object p1, v4

    goto/16 :goto_3

    :cond_30
    if-lez v4, :cond_31

    move v3, v5

    goto :goto_11

    :cond_31
    move v3, v1

    :goto_11
    if-eqz v3, :cond_32

    .line 427
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    return v1

    .line 430
    :cond_32
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    return v1

    :cond_33
    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_0
.end method

.method public size()I
    .locals 0

    .line 889
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->count:I

    return p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 1045
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Subset;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 1040
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Subset;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
