.class public Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap;
.source "Double2BooleanRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$TreeIterator;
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
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

.field protected transient modified:Z

.field private transient nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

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

.field protected transient tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap;-><init>()V

    .line 71
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;-><init>()V

    .line 132
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;)V
    .locals 1

    .line 141
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 142
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 100
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;-><init>()V

    .line 101
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 102
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->setActualComparator()V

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
            "+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 111
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;-><init>()V

    .line 112
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 121
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 122
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([D[Z)V
    .locals 1

    const/4 v0, 0x0

    .line 167
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;-><init>([D[ZLjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([D[ZLjava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D[Z",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 154
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 155
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 156
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-wide v0, p1, p3

    aget-boolean v2, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->put(DZ)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 155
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

.method private add(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;
    .locals 9

    const/4 v0, 0x0

    .line 257
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->modified:Z

    .line 260
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 261
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    add-int/2addr v1, v3

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    .line 262
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->defRetValue:Z

    invoke-direct {v1, p1, p2, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;-><init>(DZ)V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto/16 :goto_b

    :cond_0
    move v4, v0

    .line 267
    :goto_0
    iget-wide v5, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->compare(DD)I

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_1

    .line 269
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aput-object v2, p2, p1

    move v4, p1

    goto :goto_1

    :cond_1
    return-object v1

    .line 272
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aput-object v1, v6, v4

    .line 273
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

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
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 275
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    .line 276
    new-instance v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->defRetValue:Z

    invoke-direct {v5, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;-><init>(DZ)V

    .line 277
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 278
    :cond_4
    iput-object v1, v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 279
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 280
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    goto :goto_3

    .line 283
    :cond_5
    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto/16 :goto_d

    .line 285
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 286
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    .line 287
    new-instance v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->defRetValue:Z

    invoke-direct {v5, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;-><init>(DZ)V

    .line 288
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 289
    :cond_7
    iput-object v1, v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 290
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 291
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    :goto_3
    move-object v1, v5

    .line 297
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->modified:Z

    :goto_4
    if-lez v4, :cond_13

    .line 299
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result p1

    if-nez p1, :cond_13

    .line 300
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 p2, v4, -0x1

    aget-boolean p1, p1, p2

    const/4 v5, 0x2

    if-nez p1, :cond_d

    .line 301
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 302
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v6, v6, p2

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_8

    .line 303
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v5, v5, v4

    invoke-virtual {v5, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 304
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 305
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, p2

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_7

    .line 309
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_9

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_5

    .line 311
    :cond_9
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 312
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 313
    iget-object v8, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v8, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 314
    iput-object p1, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 315
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v8, v8, p2

    iput-object v6, v8, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 316
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 317
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 318
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    :cond_a
    move-object p1, v6

    .line 321
    :goto_5
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, v6, p2

    .line 322
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 323
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 324
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 325
    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-ge v4, v5, :cond_b

    .line 326
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_6

    .line 328
    :cond_b
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v5

    aget-boolean v5, v6, v4

    if-eqz v5, :cond_c

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_6

    .line 329
    :cond_c
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 331
    :goto_6
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 332
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Z)V

    .line 333
    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    goto/16 :goto_a

    .line 338
    :cond_d
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 339
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v6, v6, p2

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_e

    .line 340
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v5, v5, v4

    invoke-virtual {v5, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 341
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 342
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, p2

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    :goto_7
    add-int/lit8 v4, v4, -0x2

    goto/16 :goto_4

    .line 346
    :cond_e
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_8

    .line 348
    :cond_f
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 349
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 350
    iget-object v8, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v8, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 351
    iput-object p1, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 352
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v8, v8, p2

    iput-object v6, v8, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 353
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v8

    if-eqz v8, :cond_10

    .line 354
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Z)V

    .line 355
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    :cond_10
    move-object p1, v6

    .line 358
    :goto_8
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, v6, p2

    .line 359
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 360
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 361
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 362
    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-ge v4, v5, :cond_11

    .line 363
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_9

    .line 365
    :cond_11
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v5

    aget-boolean v5, v6, v4

    if-eqz v5, :cond_12

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_9

    .line 366
    :cond_12
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 368
    :goto_9
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 369
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 370
    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    :cond_13
    :goto_a
    move v0, v7

    .line 377
    :goto_b
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    :goto_c
    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_14

    .line 379
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aput-object v2, p2, p1

    move v0, p1

    goto :goto_c

    :cond_14
    return-object v1

    .line 294
    :cond_15
    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    :goto_d
    move v4, v7

    goto/16 :goto_0
.end method

.method private allocatePaths()V
    .locals 2

    const/16 v0, 0x40

    .line 234
    new-array v1, v0, [Z

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    .line 235
    new-array v0, v0, [Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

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

    .line 1810
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1813
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->setActualComparator()V

    .line 1814
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->allocatePaths()V

    .line 1815
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1816
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1819
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1820
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1821
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1822
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1823
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1779
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1

    invoke-direct {p0, v1, v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;-><init>(DZ)V

    .line 1780
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1781
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1782
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1788
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p2

    invoke-direct {p0, v1, v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;-><init>(DZ)V

    .line 1789
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 1790
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1

    invoke-direct {p2, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;-><init>(DZ)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1791
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1792
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1793
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    return-object p0

    .line 1797
    :cond_1
    div-int/lit8 v2, p2, 0x2

    sub-int v3, p2, v2

    sub-int/2addr v3, v0

    .line 1798
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-direct {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;-><init>()V

    .line 1799
    invoke-direct {p0, p1, v3, p3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1800
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    iput-wide v5, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    .line 1801
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p3

    iput-boolean p3, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->value:Z

    .line 1802
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 1803
    invoke-direct {p0, p1, v2, v4, p4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    add-int/2addr p2, v1

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1804
    iget-object p0, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    :cond_2
    return-object v4
.end method

.method private setActualComparator()V
    .locals 1

    .line 91
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1757
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    .line 1758
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;)V

    .line 1760
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1762
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v0

    .line 1763
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1764
    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->value:Z

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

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
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    const/4 v0, 0x0

    .line 609
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 610
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 611
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 612
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 613
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;
    .locals 6

    .line 1705
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1709
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1710
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1711
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1712
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->allocatePaths()V

    .line 1713
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1715
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;-><init>()V

    .line 1717
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1719
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    move-object p0, v3

    .line 1721
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1722
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v4

    .line 1723
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1724
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1725
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1726
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1727
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_4

    .line 1729
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1730
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1732
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1733
    iget-object p0, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1734
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1735
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_2

    .line 1736
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1737
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_3

    .line 1740
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_1

    .line 1742
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1743
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 1745
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1746
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v4

    .line 1747
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1748
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 1749
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1707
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

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 1225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Z)Z
    .locals 2

    .line 596
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$1;)V

    .line 598
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 600
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$ValueIterator;->nextBoolean()Z

    move-result p0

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

.method public bridge synthetic double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1031
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1110
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method final findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;
    .locals 3

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 205
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 887
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 888
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    return-wide v0

    .line 887
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(D)Z
    .locals 0

    .line 881
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 882
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->defRetValue:Z

    return p0

    :cond_0
    iget-boolean p0, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->value:Z

    return p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 8

    .line 1230
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;DZDZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 876
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 1164
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1165
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 893
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 894
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    return-wide v0

    .line 893
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;
    .locals 5

    .line 217
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 219
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 221
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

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

.method public put(DZ)Z
    .locals 0

    .line 240
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p0

    .line 241
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->value:Z

    .line 242
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->value:Z

    return p1
.end method

.method public remove(D)Z
    .locals 10

    const/4 v0, 0x0

    .line 387
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->modified:Z

    .line 388
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->defRetValue:Z

    return p0

    :cond_0
    move v2, v0

    .line 394
    :cond_1
    iget-wide v3, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->compare(DD)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_33

    .line 411
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 412
    :cond_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 413
    :cond_3
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 414
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v2, :cond_4

    .line 415
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto/16 :goto_4

    .line 417
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 p2, v2, -0x1

    aget-boolean p1, p1, p2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 418
    :cond_5
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 421
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p1

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-nez v2, :cond_7

    .line 422
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto/16 :goto_4

    .line 424
    :cond_7
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 p2, v2, -0x1

    aget-boolean p1, p1, p2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto/16 :goto_4

    .line 425
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto/16 :goto_4

    .line 430
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 431
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 432
    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 433
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 434
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p2

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    :cond_a
    if-nez v2, :cond_b

    .line 435
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_0

    .line 437
    :cond_b
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_c

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, p2, v3

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_0

    .line 438
    :cond_c
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, p2, v3

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 440
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result p2

    .line 441
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 442
    invoke-virtual {v1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 443
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v5, p2, v2

    .line 444
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    add-int/lit8 v3, v2, 0x1

    aput-object p1, p2, v2

    move v2, v3

    goto :goto_4

    :cond_d
    add-int/lit8 p2, v2, 0x1

    .line 449
    :goto_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v0, v3, p2

    .line 450
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    add-int/lit8 v6, p2, 0x1

    aput-object p1, v3, p2

    .line 451
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 452
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 455
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v5, v3, v2

    .line 456
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aput-object p2, v3, v2

    .line 457
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    goto :goto_2

    .line 458
    :cond_e
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 459
    :goto_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 460
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result p1

    if-nez p1, :cond_f

    .line 461
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 462
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 464
    :cond_f
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    .line 465
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result p1

    .line 466
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 467
    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    if-nez v2, :cond_10

    .line 468
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_3

    .line 470
    :cond_10
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v2, v2, -0x1

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_3

    .line 471
    :cond_11
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    :goto_3
    move v2, v6

    .line 476
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v2

    :goto_5
    if-lez v2, :cond_2f

    .line 478
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_12

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, p2, v3

    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_13

    :cond_12
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean p2, p2, v3

    if-nez p2, :cond_15

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, p2, v3

    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_15

    .line 479
    :cond_13
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_14

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_6

    :cond_14
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 480
    :goto_6
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_15

    .line 481
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_e

    .line 485
    :cond_15
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean p2, p2, v3

    const/4 v6, 0x2

    if-nez p2, :cond_22

    .line 486
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 487
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_19

    .line 488
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 489
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v3

    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 490
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v3

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v8, v7, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 491
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v3

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-ge v2, v6, :cond_16

    .line 492
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_7

    .line 494
    :cond_16
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v8, v2, -0x2

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_17

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_7

    .line 495
    :cond_17
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 497
    :goto_7
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v8, v7, v3

    aput-object v8, v7, v2

    .line 498
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v0, v8, v2

    .line 499
    aput-object p2, v7, v3

    add-int/lit8 p2, v2, 0x1

    if-ne p1, v2, :cond_18

    add-int/lit8 p1, p1, 0x1

    .line 501
    :cond_18
    aget-object v2, v7, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-object v9, v2

    move v2, p2

    move-object p2, v9

    .line 503
    :cond_19
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto/16 :goto_9

    .line 506
    :cond_1b
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 507
    :cond_1c
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 508
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 509
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 510
    iget-object v7, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 511
    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 512
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object p2, p2, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 513
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 514
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Z)V

    .line 515
    iget-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    :cond_1d
    move-object p2, v3

    .line 518
    :cond_1e
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 519
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v7

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 520
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 521
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v7

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 522
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-ge v2, v6, :cond_1f

    .line 523
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_8

    .line 525
    :cond_1f
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v6

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_20

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_8

    .line 526
    :cond_20
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 528
    :goto_8
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 529
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 530
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v0, v0, v7

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    goto/16 :goto_e

    .line 504
    :cond_21
    :goto_9
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_d

    .line 535
    :cond_22
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 536
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_26

    .line 537
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 538
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v3

    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 539
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v3

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v8, v7, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 540
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v3

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-ge v2, v6, :cond_23

    .line 541
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_a

    .line 543
    :cond_23
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v8, v2, -0x2

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_24

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_a

    .line 544
    :cond_24
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 546
    :goto_a
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v8, v7, v3

    aput-object v8, v7, v2

    .line 547
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v5, v8, v2

    .line 548
    aput-object p2, v7, v3

    add-int/lit8 p2, v2, 0x1

    if-ne p1, v2, :cond_25

    add-int/lit8 p1, p1, 0x1

    .line 550
    :cond_25
    aget-object v2, v7, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-object v9, v2

    move v2, p2

    move-object p2, v9

    .line 552
    :cond_26
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_28

    goto/16 :goto_c

    .line 555
    :cond_28
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 556
    :cond_29
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 557
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 558
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 559
    iget-object v7, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 560
    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 561
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object p2, p2, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 562
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_2a

    .line 563
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 564
    iget-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    :cond_2a
    move-object p2, v3

    .line 567
    :cond_2b
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 568
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v7

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 569
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 570
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v7

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 571
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-ge v2, v6, :cond_2c

    .line 572
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_b

    .line 574
    :cond_2c
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v6

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_2d

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    goto :goto_b

    .line 575
    :cond_2d
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    .line 577
    :goto_b
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 578
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->succ(Z)V

    .line 579
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aget-object v0, v0, v7

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;)V

    goto :goto_e

    .line 553
    :cond_2e
    :goto_c
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_2f
    :goto_e
    move v2, p1

    .line 585
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->black(Z)V

    .line 587
    :cond_30
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->modified:Z

    .line 588
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    :goto_f
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_31

    .line 590
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_f

    .line 591
    :cond_31
    iget-boolean p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->value:Z

    return p0

    :cond_32
    move-object p1, p2

    move p2, v6

    goto/16 :goto_1

    .line 395
    :cond_33
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->dirPath:[Z

    if-lez v3, :cond_34

    goto :goto_10

    :cond_34
    move v5, v0

    :goto_10
    aput-boolean v5, v6, v2

    .line 396
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_36

    .line 398
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_11
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_35

    .line 400
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_11

    .line 401
    :cond_35
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->defRetValue:Z

    return p0

    .line 404
    :cond_36
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_12
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_37

    .line 406
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_12

    .line 407
    :cond_37
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->defRetValue:Z

    return p0
.end method

.method public size()I
    .locals 0

    .line 871
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->count:I

    return p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 8

    .line 1240
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;DZDZ)V

    return-object v0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 8

    .line 1235
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;DZDZ)V

    return-object v0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 1199
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1220
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
