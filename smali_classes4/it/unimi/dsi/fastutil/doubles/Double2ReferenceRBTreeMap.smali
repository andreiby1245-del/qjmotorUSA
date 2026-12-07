.class public Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;
.source "Double2ReferenceRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$TreeIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected transient actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

.field protected count:I

.field private transient dirPath:[Z

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field protected transient modified:Z

.field private transient nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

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

.field protected transient tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;-><init>()V

    .line 70
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    const/4 v0, 0x0

    .line 78
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap<",
            "+TV;>;)V"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;-><init>()V

    .line 131
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 140
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 141
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 99
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;-><init>()V

    .line 100
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 101
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->setActualComparator()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+TV;>;)V"
        }
    .end annotation

    .line 110
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;-><init>()V

    .line 111
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Double;",
            "TV;>;)V"
        }
    .end annotation

    .line 120
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 121
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([D[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D[TV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 166
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;-><init>([D[Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([D[Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D[TV;",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 153
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 154
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 155
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-wide v0, p1, p3

    aget-object v2, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 154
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

.method private add(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 257
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->modified:Z

    .line 260
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 261
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    add-int/2addr v1, v3

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    .line 262
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v1, p1, p2, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto/16 :goto_b

    :cond_0
    move v4, v0

    .line 267
    :goto_0
    iget-wide v5, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->compare(DD)I

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_1

    .line 269
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aput-object v2, p2, p1

    move v4, p1

    goto :goto_1

    :cond_1
    return-object v1

    .line 272
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aput-object v1, v6, v4

    .line 273
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v7, v4, 0x1

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    aput-boolean v5, v6, v4

    if-eqz v5, :cond_6

    .line 274
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 275
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    .line 276
    new-instance v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v5, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    .line 277
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 278
    :cond_4
    iput-object v1, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 279
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 280
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    goto :goto_3

    .line 283
    :cond_5
    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto/16 :goto_d

    .line 285
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 286
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    .line 287
    new-instance v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v5, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    .line 288
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 289
    :cond_7
    iput-object v1, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 290
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 291
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    :goto_3
    move-object v1, v5

    .line 297
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->modified:Z

    :goto_4
    if-lez v4, :cond_13

    .line 299
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result p1

    if-nez p1, :cond_13

    .line 300
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 p2, v4, -0x1

    aget-boolean p1, p1, p2

    const/4 v5, 0x2

    if-nez p1, :cond_d

    .line 301
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 302
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, p2

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_8

    .line 303
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v5, v5, v4

    invoke-virtual {v5, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 304
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 305
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, p2

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_7

    .line 309
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_9

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_5

    .line 311
    :cond_9
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 312
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 313
    iget-object v8, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v8, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 314
    iput-object p1, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 315
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, p2

    iput-object v6, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 316
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 317
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 318
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    :cond_a
    move-object p1, v6

    .line 321
    :goto_5
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, v6, p2

    .line 322
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 323
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 324
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 325
    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-ge v4, v5, :cond_b

    .line 326
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_6

    .line 328
    :cond_b
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v5

    aget-boolean v5, v6, v4

    if-eqz v5, :cond_c

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_6

    .line 329
    :cond_c
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 331
    :goto_6
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 332
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Z)V

    .line 333
    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    goto/16 :goto_a

    .line 338
    :cond_d
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 339
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, p2

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_e

    .line 340
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v5, v5, v4

    invoke-virtual {v5, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 341
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 342
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, p2

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    :goto_7
    add-int/lit8 v4, v4, -0x2

    goto/16 :goto_4

    .line 346
    :cond_e
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_8

    .line 348
    :cond_f
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 349
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 350
    iget-object v8, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v8, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 351
    iput-object p1, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 352
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, p2

    iput-object v6, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 353
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v8

    if-eqz v8, :cond_10

    .line 354
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Z)V

    .line 355
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    :cond_10
    move-object p1, v6

    .line 358
    :goto_8
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, v6, p2

    .line 359
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 360
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 361
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 362
    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-ge v4, v5, :cond_11

    .line 363
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_9

    .line 365
    :cond_11
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v5

    aget-boolean v5, v6, v4

    if-eqz v5, :cond_12

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_9

    .line 366
    :cond_12
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 368
    :goto_9
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 369
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 370
    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    :cond_13
    :goto_a
    move v0, v7

    .line 377
    :goto_b
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    :goto_c
    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_14

    .line 379
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aput-object v2, p2, p1

    move v0, p1

    goto :goto_c

    :cond_14
    return-object v1

    .line 294
    :cond_15
    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    :goto_d
    move v4, v7

    goto/16 :goto_0
.end method

.method private allocatePaths()V
    .locals 2

    const/16 v0, 0x40

    .line 234
    new-array v1, v0, [Z

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    .line 235
    new-array v0, v0, [Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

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

    .line 1806
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1809
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->setActualComparator()V

    .line 1810
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->allocatePaths()V

    .line 1811
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1812
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1815
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1816
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1817
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1818
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1819
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;"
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

    .line 1775
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    .line 1776
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1777
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1778
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1784
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, v1, v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    .line 1785
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 1786
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1787
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1788
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1789
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    return-object p0

    .line 1793
    :cond_1
    div-int/lit8 v2, p2, 0x2

    sub-int v3, p2, v2

    sub-int/2addr v3, v0

    .line 1794
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-direct {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;-><init>()V

    .line 1795
    invoke-direct {p0, p1, v3, p3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1796
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    iput-wide v5, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    .line 1797
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    .line 1798
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 1799
    invoke-direct {p0, p1, v2, v4, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    add-int/2addr p2, v1

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1800
    iget-object p0, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    :cond_2
    return-object v4
.end method

.method private setActualComparator()V
    .locals 1

    .line 90
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1753
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    .line 1754
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;)V

    .line 1756
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1758
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v0

    .line 1759
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1760
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 608
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    const/4 v0, 0x0

    .line 609
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 610
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 611
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 612
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 613
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap<",
            "TV;>;"
        }
    .end annotation

    .line 1701
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1705
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1706
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1707
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1708
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->allocatePaths()V

    .line 1709
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1711
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;-><init>()V

    .line 1713
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1715
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    move-object p0, v3

    .line 1717
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1718
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v4

    .line 1719
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1720
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1721
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1722
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1723
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_4

    .line 1725
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1726
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1728
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1729
    iget-object p0, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1730
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1731
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_2

    .line 1732
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1733
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_3

    .line 1736
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_1

    .line 1738
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1739
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1741
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1742
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v4

    .line 1743
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1744
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 1745
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1703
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

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 1223
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    return p0
.end method

.method public containsKey(D)Z
    .locals 0

    .line 866
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 596
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;)V

    .line 598
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 600
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$ValueIterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1031
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1108
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method final findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 204
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 887
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 888
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    return-wide v0

    .line 887
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(D)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TV;"
        }
    .end annotation

    .line 881
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 882
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1228
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;DZDZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 876
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 1162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1163
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 893
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 894
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    return-wide v0

    .line 893
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 218
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 220
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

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

.method public put(DLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)TV;"
        }
    .end annotation

    .line 240
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p0

    .line 241
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    .line 242
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p1
.end method

.method public remove(D)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 387
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->modified:Z

    .line 388
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-nez v1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_0
    move v2, v0

    .line 394
    :cond_1
    iget-wide v3, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->compare(DD)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_33

    .line 411
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 412
    :cond_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 413
    :cond_3
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 414
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v2, :cond_4

    .line 415
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto/16 :goto_4

    .line 417
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 p2, v2, -0x1

    aget-boolean p1, p1, p2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 418
    :cond_5
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 421
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-nez v2, :cond_7

    .line 422
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto/16 :goto_4

    .line 424
    :cond_7
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 p2, v2, -0x1

    aget-boolean p1, p1, p2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto/16 :goto_4

    .line 425
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto/16 :goto_4

    .line 430
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 431
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 432
    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 433
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 434
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p2

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    :cond_a
    if-nez v2, :cond_b

    .line 435
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_0

    .line 437
    :cond_b
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_c

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, p2, v3

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_0

    .line 438
    :cond_c
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, p2, v3

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 440
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result p2

    .line 441
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 442
    invoke-virtual {v1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 443
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v5, p2, v2

    .line 444
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    add-int/lit8 v3, v2, 0x1

    aput-object p1, p2, v2

    move v2, v3

    goto :goto_4

    :cond_d
    add-int/lit8 p2, v2, 0x1

    .line 449
    :goto_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v0, v3, p2

    .line 450
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    add-int/lit8 v6, p2, 0x1

    aput-object p1, v3, p2

    .line 451
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 452
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 455
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v5, v3, v2

    .line 456
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aput-object p2, v3, v2

    .line 457
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    goto :goto_2

    .line 458
    :cond_e
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 459
    :goto_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 460
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result p1

    if-nez p1, :cond_f

    .line 461
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 462
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 464
    :cond_f
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    .line 465
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result p1

    .line 466
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 467
    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    if-nez v2, :cond_10

    .line 468
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_3

    .line 470
    :cond_10
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v2, v2, -0x1

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_3

    .line 471
    :cond_11
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    :goto_3
    move v2, v6

    .line 476
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v2

    :goto_5
    if-lez v2, :cond_2f

    .line 478
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_12

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, p2, v3

    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_13

    :cond_12
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean p2, p2, v3

    if-nez p2, :cond_15

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, p2, v3

    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_15

    .line 479
    :cond_13
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_14

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_6

    :cond_14
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 480
    :goto_6
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_15

    .line 481
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_e

    .line 485
    :cond_15
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean p2, p2, v3

    const/4 v6, 0x2

    if-nez p2, :cond_22

    .line 486
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 487
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_19

    .line 488
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 489
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v3

    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 490
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v3

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v8, v7, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 491
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v3

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-ge v2, v6, :cond_16

    .line 492
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_7

    .line 494
    :cond_16
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v8, v2, -0x2

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_17

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_7

    .line 495
    :cond_17
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 497
    :goto_7
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v8, v7, v3

    aput-object v8, v7, v2

    .line 498
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v0, v8, v2

    .line 499
    aput-object p2, v7, v3

    add-int/lit8 p2, v2, 0x1

    if-ne p1, v2, :cond_18

    add-int/lit8 p1, p1, 0x1

    .line 501
    :cond_18
    aget-object v2, v7, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-object v9, v2

    move v2, p2

    move-object p2, v9

    .line 503
    :cond_19
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto/16 :goto_9

    .line 506
    :cond_1b
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 507
    :cond_1c
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 508
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 509
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 510
    iget-object v7, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 511
    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 512
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object p2, p2, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 513
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 514
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Z)V

    .line 515
    iget-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    :cond_1d
    move-object p2, v3

    .line 518
    :cond_1e
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 519
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v7

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 520
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 521
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v7

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 522
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-ge v2, v6, :cond_1f

    .line 523
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_8

    .line 525
    :cond_1f
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v6

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_20

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_8

    .line 526
    :cond_20
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 528
    :goto_8
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 529
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 530
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v0, v0, v7

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    goto/16 :goto_e

    .line 504
    :cond_21
    :goto_9
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_d

    .line 535
    :cond_22
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 536
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_26

    .line 537
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 538
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v3

    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 539
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v3

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v8, v7, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 540
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v3

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-ge v2, v6, :cond_23

    .line 541
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_a

    .line 543
    :cond_23
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v8, v2, -0x2

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_24

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_a

    .line 544
    :cond_24
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 546
    :goto_a
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v8, v7, v3

    aput-object v8, v7, v2

    .line 547
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v5, v8, v2

    .line 548
    aput-object p2, v7, v3

    add-int/lit8 p2, v2, 0x1

    if-ne p1, v2, :cond_25

    add-int/lit8 p1, p1, 0x1

    .line 550
    :cond_25
    aget-object v2, v7, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-object v9, v2

    move v2, p2

    move-object p2, v9

    .line 552
    :cond_26
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_28

    goto/16 :goto_c

    .line 555
    :cond_28
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 556
    :cond_29
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 557
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 558
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 559
    iget-object v7, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 560
    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 561
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object p2, p2, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 562
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_2a

    .line 563
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 564
    iget-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    :cond_2a
    move-object p2, v3

    .line 567
    :cond_2b
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 568
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v7

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 569
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 570
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v7

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 571
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-ge v2, v6, :cond_2c

    .line 572
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_b

    .line 574
    :cond_2c
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v6

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_2d

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    goto :goto_b

    .line 575
    :cond_2d
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 577
    :goto_b
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 578
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->succ(Z)V

    .line 579
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aget-object v0, v0, v7

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;)V

    goto :goto_e

    .line 553
    :cond_2e
    :goto_c
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_2f
    :goto_e
    move v2, p1

    .line 585
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 587
    :cond_30
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->modified:Z

    .line 588
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    :goto_f
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_31

    .line 590
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_f

    .line 591
    :cond_31
    iget-object p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0

    :cond_32
    move-object p1, p2

    move p2, v6

    goto/16 :goto_1

    .line 395
    :cond_33
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->dirPath:[Z

    if-lez v3, :cond_34

    goto :goto_10

    :cond_34
    move v5, v0

    :goto_10
    aput-boolean v5, v6, v2

    .line 396
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_36

    .line 398
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_11
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_35

    .line 400
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_11

    .line 401
    :cond_35
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 404
    :cond_36
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_12
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_37

    .line 406
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_12

    .line 407
    :cond_37
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 871
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->count:I

    return p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1238
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;DZDZ)V

    return-object v0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1233
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;DZDZ)V

    return-object v0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation

    .line 1197
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1218
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
