.class public Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "ObjectRBTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;,
        Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;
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

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field private transient nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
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

.field protected transient tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->allocatePaths()V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;-><init>()V

    .line 112
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->addAll(Ljava/util/Collection;)Z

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

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 122
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->addAll(Ljava/util/Collection;)Z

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;-><init>()V

    .line 92
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->addAll(Ljava/util/Collection;)Z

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;-><init>()V

    .line 81
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->storedComparator:Ljava/util/Comparator;

    .line 82
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->setActualComparator()V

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->allocatePaths()V

    .line 131
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->add(Ljava/lang/Object;)Z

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

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 102
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->addAll(Ljava/util/Collection;)Z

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;-><init>()V

    .line 167
    array-length v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 168
    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->add(Ljava/lang/Object;)Z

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
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;-><init>([Ljava/lang/Object;IILjava/util/Comparator;)V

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
    invoke-direct {p0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 145
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    add-int v0, p2, p4

    .line 146
    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->add(Ljava/lang/Object;)Z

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
    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;-><init>(Ljava/util/Comparator;)V

    .line 179
    array-length p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 180
    aget-object p2, p1, v0

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->add(Ljava/lang/Object;)Z

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private allocatePaths()V
    .locals 2

    const/16 v0, 0x40

    .line 248
    new-array v1, v0, [Z

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    .line 249
    new-array v0, v0, [Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method

.method private findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 218
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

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

    .line 1344
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1347
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->setActualComparator()V

    .line 1348
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->allocatePaths()V

    .line 1349
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1350
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1353
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    goto :goto_0

    .line 1354
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1355
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1356
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    goto :goto_1

    .line 1357
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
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

    .line 1314
    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    .line 1315
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1316
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1317
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1323
    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    .line 1324
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 1325
    new-instance p2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1326
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1327
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1328
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    return-object p0

    .line 1332
    :cond_1
    div-int/lit8 v2, p2, 0x2

    sub-int v3, p2, v2

    sub-int/2addr v3, v0

    .line 1333
    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-direct {v4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;-><init>()V

    .line 1334
    invoke-direct {p0, p1, v3, p3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p3

    invoke-virtual {v4, p3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1335
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    .line 1336
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 1337
    invoke-direct {p0, p1, v2, v4, p4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p0

    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    add-int/2addr p2, v1

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1338
    iget-object p0, v4, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    :cond_2
    return-object v4
.end method

.method private setActualComparator()V
    .locals 1

    .line 71
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->storedComparator:Ljava/util/Comparator;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->actualComparator:Ljava/util/Comparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1297
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    .line 1298
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;)V

    .line 1299
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1300
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next()Ljava/lang/Object;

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

    .line 254
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 257
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    .line 258
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto/16 :goto_a

    :cond_0
    move v4, v3

    .line 263
    :goto_0
    iget-object v5, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_1

    .line 265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aput-object v1, v0, p1

    move v4, p1

    goto :goto_1

    :cond_1
    return v3

    .line 268
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aput-object v0, v6, v4

    .line 269
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    add-int/lit8 v7, v4, 0x1

    if-lez v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    aput-boolean v5, v6, v4

    if-eqz v5, :cond_6

    .line 270
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 271
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    add-int/2addr v5, v2

    iput v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    .line 272
    new-instance v5, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-direct {v5, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    .line 273
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-nez p1, :cond_4

    iput-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 274
    :cond_4
    iput-object v0, v5, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 275
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 276
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    goto :goto_3

    .line 279
    :cond_5
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto/16 :goto_c

    .line 281
    :cond_6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 282
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    add-int/2addr v5, v2

    iput v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    .line 283
    new-instance v5, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-direct {v5, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;-><init>(Ljava/lang/Object;)V

    .line 284
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-nez p1, :cond_7

    iput-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 285
    :cond_7
    iput-object v0, v5, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 286
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 287
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    :goto_3
    if-lez v4, :cond_13

    .line 294
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result p1

    if-nez p1, :cond_13

    .line 295
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    add-int/lit8 v0, v4, -0x1

    aget-boolean p1, p1, v0

    const/4 v5, 0x2

    if-nez p1, :cond_d

    .line 296
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v0

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 297
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v6, v6, v0

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_8

    .line 298
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 299
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 300
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v0

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    goto/16 :goto_6

    .line 304
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_9

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v4

    goto :goto_4

    .line 306
    :cond_9
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v4

    .line 307
    iget-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 308
    iget-object v8, v6, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v8, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 309
    iput-object p1, v6, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 310
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v8, v8, v0

    iput-object v6, v8, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 311
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 312
    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Z)V

    .line 313
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    :cond_a
    move-object p1, v6

    .line 316
    :goto_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v0, v6, v0

    .line 317
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 318
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 319
    iget-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 320
    iput-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-ge v4, v5, :cond_b

    .line 321
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_5

    .line 323
    :cond_b
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    sub-int/2addr v4, v5

    aget-boolean v5, v6, v4

    if-eqz v5, :cond_c

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_5

    .line 324
    :cond_c
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 326
    :goto_5
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 327
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Z)V

    .line 328
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    goto/16 :goto_9

    .line 333
    :cond_d
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v0

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 334
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v6, v6, v0

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_e

    .line 335
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 336
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 337
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v0

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    :goto_6
    add-int/lit8 v4, v4, -0x2

    goto/16 :goto_3

    .line 341
    :cond_e
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v4

    goto :goto_7

    .line 343
    :cond_f
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v4

    .line 344
    iget-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 345
    iget-object v8, v6, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v8, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 346
    iput-object p1, v6, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 347
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v8, v8, v0

    iput-object v6, v8, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 348
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v8

    if-eqz v8, :cond_10

    .line 349
    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Z)V

    .line 350
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    :cond_10
    move-object p1, v6

    .line 353
    :goto_7
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v0, v6, v0

    .line 354
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 355
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 356
    iget-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 357
    iput-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-ge v4, v5, :cond_11

    .line 358
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_8

    .line 360
    :cond_11
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    sub-int/2addr v4, v5

    aget-boolean v5, v6, v4

    if-eqz v5, :cond_12

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_8

    .line 361
    :cond_12
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 363
    :goto_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 364
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Z)V

    .line 365
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    :cond_13
    :goto_9
    move v3, v7

    .line 372
    :goto_a
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    :goto_b
    add-int/lit8 p1, v3, -0x1

    if-eqz v3, :cond_14

    .line 374
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aput-object v1, v0, p1

    move v3, p1

    goto :goto_b

    :cond_14
    return v2

    .line 290
    :cond_15
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    :goto_c
    move v4, v7

    goto/16 :goto_0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 600
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    const/4 v0, 0x0

    .line 601
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 602
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 6

    .line 1248
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1252
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->allocatePaths()V

    .line 1253
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    if-eqz v1, :cond_5

    .line 1255
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;-><init>()V

    .line 1257
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    const/4 p0, 0x0

    .line 1259
    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    move-object v3, v2

    .line 1261
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1262
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v4

    .line 1263
    iget-object v5, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1264
    invoke-virtual {v4, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1265
    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1266
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1267
    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_4

    .line 1269
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1270
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-nez v1, :cond_3

    .line 1272
    iput-object p0, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1273
    iget-object p0, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1274
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1275
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_2

    .line 1276
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1277
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_3

    .line 1280
    :cond_3
    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_1

    .line 1282
    :cond_4
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1283
    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1285
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1286
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->clone()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v4

    .line 1287
    iget-object v5, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1288
    invoke-virtual {v4, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 1289
    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1250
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

    .line 988
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->actualComparator:Ljava/util/Comparator;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->actualComparator:Ljava/util/Comparator;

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

    .line 589
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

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

    .line 857
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz v0, :cond_0

    .line 858
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 857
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

    .line 594
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 595
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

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

    .line 993
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 852
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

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

    .line 978
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;)V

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

    .line 983
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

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

    .line 863
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz v0, :cond_0

    .line 864
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 863
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 232
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 234
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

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
    .locals 10

    .line 381
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v2, v1

    .line 387
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_33

    .line 404
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 405
    :cond_2
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 406
    :cond_3
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 407
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v2, :cond_4

    .line 408
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto/16 :goto_4

    .line 410
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v3

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    goto/16 :goto_4

    .line 411
    :cond_5
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v3

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    goto/16 :goto_4

    .line 414
    :cond_6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-nez v2, :cond_7

    .line 415
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto/16 :goto_4

    .line 417
    :cond_7
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_8

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v3

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto/16 :goto_4

    .line 418
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v3

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto/16 :goto_4

    .line 423
    :cond_9
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 424
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 425
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 426
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v3

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Z)V

    .line 427
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v3

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    :cond_a
    if-nez v2, :cond_b

    .line 428
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_0

    .line 430
    :cond_b
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    add-int/lit8 v6, v2, -0x1

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_c

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_0

    .line 431
    :cond_c
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 433
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v3

    .line 434
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v6

    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 435
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 436
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aput-boolean v5, v3, v2

    .line 437
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    add-int/lit8 v6, v2, 0x1

    aput-object p1, v3, v2

    move v2, v6

    goto :goto_4

    :cond_d
    add-int/lit8 v3, v2, 0x1

    .line 442
    :goto_1
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aput-boolean v1, v6, v3

    .line 443
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    add-int/lit8 v7, v3, 0x1

    aput-object p1, v6, v3

    .line 444
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 445
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_32

    .line 448
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aput-boolean v5, v6, v2

    .line 449
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aput-object v3, v6, v2

    .line 450
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    goto :goto_2

    .line 451
    :cond_e
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 452
    :goto_2
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 453
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result p1

    if-nez p1, :cond_f

    .line 454
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 455
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Z)V

    .line 457
    :cond_f
    iget-object p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    .line 458
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result p1

    .line 459
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 460
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    if-nez v2, :cond_10

    .line 461
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_3

    .line 463
    :cond_10
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    add-int/lit8 v2, v2, -0x1

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_3

    .line 464
    :cond_11
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    :goto_3
    move v2, v7

    .line 469
    :goto_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v2

    :goto_5
    if-lez v2, :cond_2f

    .line 471
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_12

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_15

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v0

    if-nez v0, :cond_15

    .line 472
    :cond_13
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_14

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v0, v0, v3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v0, v0, v3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 473
    :goto_6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_15

    .line 474
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    goto/16 :goto_e

    .line 478
    :cond_15
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aget-boolean v0, v0, v3

    const/4 v6, 0x2

    if-nez v0, :cond_22

    .line 479
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v0, v0, v3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 480
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_19

    .line 481
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 482
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v3

    invoke-virtual {v7, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 483
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v3

    iget-object v8, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v8, v7, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 484
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v3

    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-ge v2, v6, :cond_16

    .line 485
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_7

    .line 487
    :cond_16
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    add-int/lit8 v8, v2, -0x2

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_17

    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v8

    iput-object v0, v7, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_7

    .line 488
    :cond_17
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v8

    iput-object v0, v7, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 490
    :goto_7
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v8, v7, v3

    aput-object v8, v7, v2

    .line 491
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aput-boolean v1, v8, v2

    .line 492
    aput-object v0, v7, v3

    add-int/lit8 v0, v2, 0x1

    if-ne p1, v2, :cond_18

    add-int/lit8 p1, p1, 0x1

    .line 494
    :cond_18
    aget-object v2, v7, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-object v9, v2

    move v2, v0

    move-object v0, v9

    .line 496
    :cond_19
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto/16 :goto_9

    .line 499
    :cond_1b
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 500
    :cond_1c
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 501
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 502
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 503
    iget-object v7, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 504
    iput-object v0, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v0, v0, v7

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 506
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 507
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Z)V

    .line 508
    iget-object v0, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    :cond_1d
    move-object v0, v3

    .line 511
    :cond_1e
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v3

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 512
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v3, v3, v7

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 513
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 514
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v3, v3, v7

    iget-object v8, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 515
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v3, v3, v7

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-ge v2, v6, :cond_1f

    .line 516
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_8

    .line 518
    :cond_1f
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    sub-int/2addr v2, v6

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_20

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v2, v3, v2

    iput-object v0, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_8

    .line 519
    :cond_20
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v2, v3, v2

    iput-object v0, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 521
    :goto_8
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 522
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Z)V

    .line 523
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v1, v1, v7

    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    goto/16 :goto_e

    .line 497
    :cond_21
    :goto_9
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    goto/16 :goto_d

    .line 528
    :cond_22
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v0, v0, v3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 529
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_26

    .line 530
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 531
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v3

    invoke-virtual {v7, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 532
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v3

    iget-object v8, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v8, v7, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 533
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v3

    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-ge v2, v6, :cond_23

    .line 534
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_a

    .line 536
    :cond_23
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    add-int/lit8 v8, v2, -0x2

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_24

    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v8

    iput-object v0, v7, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_a

    .line 537
    :cond_24
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v7, v7, v8

    iput-object v0, v7, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 539
    :goto_a
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v8, v7, v3

    aput-object v8, v7, v2

    .line 540
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    aput-boolean v5, v8, v2

    .line 541
    aput-object v0, v7, v3

    add-int/lit8 v0, v2, 0x1

    if-ne p1, v2, :cond_25

    add-int/lit8 p1, p1, 0x1

    .line 543
    :cond_25
    aget-object v2, v7, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-object v9, v2

    move v2, v0

    move-object v0, v9

    .line 545
    :cond_26
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_28

    goto/16 :goto_c

    .line 548
    :cond_28
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 549
    :cond_29
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 550
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 551
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 552
    iget-object v7, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 553
    iput-object v0, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 554
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v0, v0, v7

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 555
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 556
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Z)V

    .line 557
    iget-object v0, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    :cond_2a
    move-object v0, v3

    .line 560
    :cond_2b
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black()Z

    move-result v3

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 561
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v3, v3, v7

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 562
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 563
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v3, v3, v7

    iget-object v8, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 564
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v3, v3, v7

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-ge v2, v6, :cond_2c

    .line 565
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_b

    .line 567
    :cond_2c
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    sub-int/2addr v2, v6

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_2d

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v2, v3, v2

    iput-object v0, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_b

    .line 568
    :cond_2d
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v2, v3, v2

    iput-object v0, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 570
    :goto_b
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 571
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->succ(Z)V

    .line 572
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aget-object v1, v1, v7

    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->pred(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;)V

    goto :goto_e

    .line 546
    :cond_2e
    :goto_c
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_2f
    :goto_e
    move v2, p1

    .line 578
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->black(Z)V

    .line 580
    :cond_30
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

    :goto_f
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_31

    .line 582
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_f

    :cond_31
    return v5

    :cond_32
    move-object p1, v3

    move v3, v7

    goto/16 :goto_1

    .line 388
    :cond_33
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->dirPath:[Z

    if-lez v3, :cond_34

    goto :goto_10

    :cond_34
    move v5, v1

    :goto_10
    aput-boolean v5, v6, v2

    .line 389
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_36

    .line 391
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->right()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_11
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_35

    .line 393
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_11

    :cond_35
    return v1

    .line 397
    :cond_36
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->left()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_12
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_37

    .line 399
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->nodePath:[Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_12

    :cond_37
    return v1
.end method

.method public size()I
    .locals 0

    .line 847
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->count:I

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

    .line 1003
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 998
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
