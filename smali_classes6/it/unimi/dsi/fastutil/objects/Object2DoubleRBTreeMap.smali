.class public Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap;
.source "Object2DoubleRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$TreeIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient modified:Z

.field private transient nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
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

.field protected transient tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap;-><init>()V

    .line 67
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap<",
            "+TK;>;)V"
        }
    .end annotation

    .line 127
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;-><init>()V

    .line 128
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 137
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 138
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 96
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;-><init>()V

    .line 97
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 98
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->setActualComparator()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 107
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;-><init>()V

    .line 108
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "TK;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 117
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 118
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[D)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 163
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;-><init>([Ljava/lang/Object;[DLjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[DLjava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[D",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 150
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 151
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 152
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget-wide v1, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->put(Ljava/lang/Object;D)D

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 151
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "The key array and the value array have different lengths ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 273
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 274
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->modified:Z

    .line 277
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 278
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    add-int/2addr v1, v3

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    .line 279
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->defRetValue:D

    invoke-direct {v1, p1, v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;-><init>(Ljava/lang/Object;D)V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto/16 :goto_b

    :cond_0
    move v4, v0

    .line 284
    :goto_0
    iget-object v5, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_1

    .line 286
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aput-object v2, v0, p1

    move v4, p1

    goto :goto_1

    :cond_1
    return-object v1

    .line 289
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aput-object v1, v6, v4

    .line 290
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    add-int/lit8 v7, v4, 0x1

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    aput-boolean v5, v6, v4

    if-eqz v5, :cond_6

    .line 291
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 292
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    .line 293
    new-instance v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iget-wide v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->defRetValue:D

    invoke-direct {v5, p1, v8, v9}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;-><init>(Ljava/lang/Object;D)V

    .line 294
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 295
    :cond_4
    iput-object v1, v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 296
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 297
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    goto :goto_3

    .line 300
    :cond_5
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto/16 :goto_d

    .line 302
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 303
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    .line 304
    new-instance v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iget-wide v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->defRetValue:D

    invoke-direct {v5, p1, v8, v9}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;-><init>(Ljava/lang/Object;D)V

    .line 305
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 306
    :cond_7
    iput-object v1, v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 307
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 308
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    :goto_3
    move-object v1, v5

    .line 314
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->modified:Z

    :goto_4
    if-lez v4, :cond_13

    .line 316
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result p1

    if-nez p1, :cond_13

    .line 317
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    add-int/lit8 v5, v4, -0x1

    aget-boolean p1, p1, v5

    const/4 v6, 0x2

    if-nez p1, :cond_d

    .line 318
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v5

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 319
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_8

    .line 320
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v6, v6, v4

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 321
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 322
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v5

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_7

    .line 326
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_9

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_5

    .line 328
    :cond_9
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 329
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 330
    iget-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v9, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 331
    iput-object p1, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 332
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v9, v9, v5

    iput-object v8, v9, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 333
    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 334
    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Z)V

    .line 335
    invoke-virtual {p1, v8}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    :cond_a
    move-object p1, v8

    .line 338
    :goto_5
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v5, v8, v5

    .line 339
    invoke-virtual {v5, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 340
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 341
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v8, v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 342
    iput-object v5, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-ge v4, v6, :cond_b

    .line 343
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_6

    .line 345
    :cond_b
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v6

    aget-boolean v6, v8, v4

    if-eqz v6, :cond_c

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_6

    .line 346
    :cond_c
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 348
    :goto_6
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 349
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Z)V

    .line 350
    invoke-virtual {v5, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    goto/16 :goto_a

    .line 355
    :cond_d
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v5

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 356
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_e

    .line 357
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v6, v6, v4

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 358
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 359
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v5

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    :goto_7
    add-int/lit8 v4, v4, -0x2

    goto/16 :goto_4

    .line 363
    :cond_e
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_8

    .line 365
    :cond_f
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 366
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 367
    iget-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v9, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 368
    iput-object p1, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 369
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v9, v9, v5

    iput-object v8, v9, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 370
    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v9

    if-eqz v9, :cond_10

    .line 371
    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Z)V

    .line 372
    invoke-virtual {p1, v8}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    :cond_10
    move-object p1, v8

    .line 375
    :goto_8
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v5, v8, v5

    .line 376
    invoke-virtual {v5, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 377
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 378
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v8, v5, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 379
    iput-object v5, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-ge v4, v6, :cond_11

    .line 380
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_9

    .line 382
    :cond_11
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v6

    aget-boolean v6, v8, v4

    if-eqz v6, :cond_12

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_9

    .line 383
    :cond_12
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 385
    :goto_9
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 386
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Z)V

    .line 387
    invoke-virtual {v5, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    :cond_13
    :goto_a
    move v0, v7

    .line 394
    :goto_b
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    :goto_c
    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_14

    .line 396
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aput-object v2, v0, p1

    move v0, p1

    goto :goto_c

    :cond_14
    return-object v1

    .line 311
    :cond_15
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    :goto_d
    move v4, v7

    goto/16 :goto_0
.end method

.method private allocatePaths()V
    .locals 2

    const/16 v0, 0x40

    .line 231
    new-array v1, v0, [Z

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    .line 232
    new-array v0, v0, [Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1826
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1829
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->setActualComparator()V

    .line 1830
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->allocatePaths()V

    .line 1831
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1832
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1835
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1836
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1837
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1838
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1839
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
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

    .line 1795
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-direct {p0, p2, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;-><init>(Ljava/lang/Object;D)V

    .line 1796
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1797
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1798
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1804
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-direct {p0, p2, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;-><init>(Ljava/lang/Object;D)V

    .line 1805
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 1806
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-direct {p2, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;-><init>(Ljava/lang/Object;D)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1807
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1808
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1809
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    return-object p0

    .line 1813
    :cond_1
    div-int/lit8 v2, p2, 0x2

    sub-int v3, p2, v2

    sub-int/2addr v3, v0

    .line 1814
    new-instance v4, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-direct {v4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;-><init>()V

    .line 1815
    invoke-direct {p0, p1, v3, p3, v4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v4, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1816
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    .line 1817
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    iput-wide v5, v4, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    .line 1818
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 1819
    invoke-direct {p0, p1, v2, v4, p4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    add-int/2addr p2, v1

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1820
    iget-object p0, v4, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    :cond_2
    return-object v4
.end method

.method private setActualComparator()V
    .locals 1

    .line 87
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->storedComparator:Ljava/util/Comparator;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->actualComparator:Ljava/util/Comparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1773
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    .line 1774
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;)V

    .line 1776
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1778
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v0

    .line 1779
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1780
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;D)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 249
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p0

    .line 250
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    .line 251
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    add-double/2addr v2, p2

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    return-wide v0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 626
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    const/4 v0, 0x0

    .line 627
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 628
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 629
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 630
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 631
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap<",
            "TK;>;"
        }
    .end annotation

    .line 1721
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1725
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1726
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1727
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1728
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->allocatePaths()V

    .line 1729
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1731
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;-><init>()V

    .line 1733
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1735
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    move-object p0, v3

    .line 1737
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1738
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v4

    .line 1739
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1740
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1741
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1742
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1743
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_4

    .line 1745
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1746
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1748
    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1749
    iget-object p0, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1750
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1751
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_2

    .line 1752
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1753
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_3

    .line 1756
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_1

    .line 1758
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1759
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 1761
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1762
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v4

    .line 1763
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1764
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 1765
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1723
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;

    move-result-object p0

    return-object p0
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

    .line 1243
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)I"
        }
    .end annotation

    .line 189
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->actualComparator:Ljava/util/Comparator;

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

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 885
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public containsValue(D)Z
    .locals 6

    .line 614
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;)V

    .line 616
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 618
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$ValueIterator;->nextDouble()D

    move-result-wide v2

    .line 619
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method final findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 199
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 201
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 907
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 908
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 907
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public getDouble(Ljava/lang/Object;)D
    .locals 0

    .line 901
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 902
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->defRetValue:D

    return-wide p0

    :cond_0
    iget-wide p0, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    return-wide p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1248
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Submap;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 895
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 1182
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1183
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 913
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 914
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 913
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 215
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 217
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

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

.method public bridge synthetic object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1051
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1128
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(Ljava/lang/Object;D)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 257
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p0

    .line 258
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    .line 259
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    return-wide v0
.end method

.method public removeDouble(Ljava/lang/Object;)D
    .locals 11

    const/4 v0, 0x0

    .line 405
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->modified:Z

    .line 406
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-nez v1, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->defRetValue:D

    return-wide p0

    :cond_0
    move v2, v0

    .line 412
    :cond_1
    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_33

    .line 429
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 430
    :cond_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 431
    :cond_3
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 432
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v2, :cond_4

    .line 433
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto/16 :goto_4

    .line 435
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 436
    :cond_5
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 439
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p1

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-nez v2, :cond_7

    .line 440
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto/16 :goto_4

    .line 442
    :cond_7
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_8

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto/16 :goto_4

    .line 443
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto/16 :goto_4

    .line 448
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 449
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 450
    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 451
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v3

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Z)V

    .line 452
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v3

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    :cond_a
    if-nez v2, :cond_b

    .line 453
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_0

    .line 455
    :cond_b
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    add-int/lit8 v6, v2, -0x1

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_c

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_0

    .line 456
    :cond_c
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 458
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v3

    .line 459
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 460
    invoke-virtual {v1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 461
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aput-boolean v5, v3, v2

    .line 462
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    add-int/lit8 v6, v2, 0x1

    aput-object p1, v3, v2

    move v2, v6

    goto :goto_4

    :cond_d
    add-int/lit8 v3, v2, 0x1

    .line 467
    :goto_1
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aput-boolean v0, v6, v3

    .line 468
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    add-int/lit8 v7, v3, 0x1

    aput-object p1, v6, v3

    .line 469
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 470
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_32

    .line 473
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aput-boolean v5, v6, v2

    .line 474
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aput-object v3, v6, v2

    .line 475
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    goto :goto_2

    .line 476
    :cond_e
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 477
    :goto_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 478
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result p1

    if-nez p1, :cond_f

    .line 479
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 480
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Z)V

    .line 482
    :cond_f
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    .line 483
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result p1

    .line 484
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 485
    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    if-nez v2, :cond_10

    .line 486
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_3

    .line 488
    :cond_10
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    add-int/lit8 v2, v2, -0x1

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_3

    .line 489
    :cond_11
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    :goto_3
    move v2, v7

    .line 494
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v2

    :goto_5
    if-lez v2, :cond_2f

    .line 496
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    add-int/lit8 v6, v2, -0x1

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_12

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    if-nez v3, :cond_15

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_15

    .line 497
    :cond_13
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_14

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_6

    :cond_14
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 498
    :goto_6
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_15

    .line 499
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_e

    .line 503
    :cond_15
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    const/4 v7, 0x2

    if-nez v3, :cond_22

    .line 504
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 505
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_19

    .line 506
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 507
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v6

    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 508
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v6

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 509
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v6

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-ge v2, v7, :cond_16

    .line 510
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_7

    .line 512
    :cond_16
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    add-int/lit8 v9, v2, -0x2

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_17

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_7

    .line 513
    :cond_17
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 515
    :goto_7
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v9, v8, v6

    aput-object v9, v8, v2

    .line 516
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aput-boolean v0, v9, v2

    .line 517
    aput-object v3, v8, v6

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v2, :cond_18

    add-int/lit8 p1, p1, 0x1

    .line 519
    :cond_18
    aget-object v2, v8, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move v10, v3

    move-object v3, v2

    move v2, v10

    .line 521
    :cond_19
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_1a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_21

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1b

    goto/16 :goto_9

    .line 524
    :cond_1b
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 525
    :cond_1c
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 526
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 527
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 528
    iget-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 529
    iput-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 530
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v3, v3, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 531
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 532
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Z)V

    .line 533
    iget-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    :cond_1d
    move-object v3, v6

    .line 536
    :cond_1e
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 537
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v6, v6, v8

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 538
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 539
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v6, v6, v8

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v9, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 540
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v6, v6, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-ge v2, v7, :cond_1f

    .line 541
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_8

    .line 543
    :cond_1f
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v7

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_20

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_8

    .line 544
    :cond_20
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 546
    :goto_8
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 547
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Z)V

    .line 548
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v0, v0, v8

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    goto/16 :goto_e

    .line 522
    :cond_21
    :goto_9
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_d

    .line 553
    :cond_22
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 554
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_26

    .line 555
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 556
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v6

    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 557
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v6

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 558
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v6

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-ge v2, v7, :cond_23

    .line 559
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_a

    .line 561
    :cond_23
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    add-int/lit8 v9, v2, -0x2

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_24

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_a

    .line 562
    :cond_24
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 564
    :goto_a
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v9, v8, v6

    aput-object v9, v8, v2

    .line 565
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    aput-boolean v5, v9, v2

    .line 566
    aput-object v3, v8, v6

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v2, :cond_25

    add-int/lit8 p1, p1, 0x1

    .line 568
    :cond_25
    aget-object v2, v8, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move v10, v3

    move-object v3, v2

    move v2, v10

    .line 570
    :cond_26
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_27

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_27
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_c

    .line 573
    :cond_28
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_29

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 574
    :cond_29
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 575
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 576
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 577
    iget-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 578
    iput-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 579
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v3, v3, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 580
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 581
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Z)V

    .line 582
    iget-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    :cond_2a
    move-object v3, v6

    .line 585
    :cond_2b
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 586
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v6, v6, v8

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 587
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 588
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v6, v6, v8

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    iput-object v9, v6, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 589
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v6, v6, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-ge v2, v7, :cond_2c

    .line 590
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_b

    .line 592
    :cond_2c
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v7

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_2d

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    goto :goto_b

    .line 593
    :cond_2d
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    .line 595
    :goto_b
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 596
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->succ(Z)V

    .line 597
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aget-object v0, v0, v8

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;)V

    goto :goto_e

    .line 571
    :cond_2e
    :goto_c
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_2f
    :goto_e
    move v2, p1

    .line 603
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->black(Z)V

    .line 605
    :cond_30
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->modified:Z

    .line 606
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    :goto_f
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_31

    .line 608
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_f

    .line 609
    :cond_31
    iget-wide p0, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->value:D

    return-wide p0

    :cond_32
    move-object p1, v3

    move v3, v7

    goto/16 :goto_1

    .line 413
    :cond_33
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->dirPath:[Z

    if-lez v3, :cond_34

    goto :goto_10

    :cond_34
    move v5, v0

    :goto_10
    aput-boolean v5, v6, v2

    .line 414
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_36

    .line 416
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_11
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_35

    .line 418
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_11

    .line 419
    :cond_35
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->defRetValue:D

    return-wide p0

    .line 422
    :cond_36
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_12
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_37

    .line 424
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_12

    .line 425
    :cond_37
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->defRetValue:D

    return-wide p0
.end method

.method public size()I
    .locals 0

    .line 890
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->count:I

    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1258
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Submap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 38
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1253
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 1217
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1238
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleRBTreeMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
