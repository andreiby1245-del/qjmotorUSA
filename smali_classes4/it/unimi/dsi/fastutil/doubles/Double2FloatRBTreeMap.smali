.class public Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatSortedMap;
.source "Double2FloatRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$TreeIterator;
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
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

.field protected transient modified:Z

.field private transient nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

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

.field protected transient tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatSortedMap;-><init>()V

    .line 71
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;-><init>()V

    .line 132
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;)V
    .locals 1

    .line 141
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 142
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->putAll(Ljava/util/Map;)V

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;-><init>()V

    .line 101
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 102
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->setActualComparator()V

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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 111
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;-><init>()V

    .line 112
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 121
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 122
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([D[F)V
    .locals 1

    const/4 v0, 0x0

    .line 167
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;-><init>([D[FLjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([D[FLjava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D[F",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 154
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;-><init>(Ljava/util/Comparator;)V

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

    aget v2, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->put(DF)F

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

.method private add(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;
    .locals 9

    const/4 v0, 0x0

    .line 277
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->modified:Z

    .line 280
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 281
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    add-int/2addr v1, v3

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    .line 282
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->defRetValue:F

    invoke-direct {v1, p1, p2, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;-><init>(DF)V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto/16 :goto_b

    :cond_0
    move v4, v0

    .line 287
    :goto_0
    iget-wide v5, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->compare(DD)I

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_1

    .line 289
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aput-object v2, p2, p1

    move v4, p1

    goto :goto_1

    :cond_1
    return-object v1

    .line 292
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aput-object v1, v6, v4

    .line 293
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v7, v4, 0x1

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    aput-boolean v5, v6, v4

    if-eqz v5, :cond_6

    .line 294
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 295
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    .line 296
    new-instance v5, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->defRetValue:F

    invoke-direct {v5, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;-><init>(DF)V

    .line 297
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 298
    :cond_4
    iput-object v1, v5, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 299
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 300
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    goto :goto_3

    .line 303
    :cond_5
    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto/16 :goto_d

    .line 305
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 306
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    .line 307
    new-instance v5, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->defRetValue:F

    invoke-direct {v5, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;-><init>(DF)V

    .line 308
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 309
    :cond_7
    iput-object v1, v5, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 310
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 311
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    :goto_3
    move-object v1, v5

    .line 317
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->modified:Z

    :goto_4
    if-lez v4, :cond_13

    .line 319
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result p1

    if-nez p1, :cond_13

    .line 320
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 p2, v4, -0x1

    aget-boolean p1, p1, p2

    const/4 v5, 0x2

    if-nez p1, :cond_d

    .line 321
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 322
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v6, v6, p2

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_8

    .line 323
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v5, v5, v4

    invoke-virtual {v5, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 324
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 325
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, p2

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_7

    .line 329
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_9

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_5

    .line 331
    :cond_9
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 332
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 333
    iget-object v8, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v8, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 334
    iput-object p1, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 335
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v8, v8, p2

    iput-object v6, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 336
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 337
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Z)V

    .line 338
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    :cond_a
    move-object p1, v6

    .line 341
    :goto_5
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, v6, p2

    .line 342
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 343
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 344
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 345
    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-ge v4, v5, :cond_b

    .line 346
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_6

    .line 348
    :cond_b
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v5

    aget-boolean v5, v6, v4

    if-eqz v5, :cond_c

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_6

    .line 349
    :cond_c
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 351
    :goto_6
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 352
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Z)V

    .line 353
    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    goto/16 :goto_a

    .line 358
    :cond_d
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 359
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v6, v6, p2

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_e

    .line 360
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v5, v5, v4

    invoke-virtual {v5, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 361
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 362
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, p2

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    :goto_7
    add-int/lit8 v4, v4, -0x2

    goto/16 :goto_4

    .line 366
    :cond_e
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_8

    .line 368
    :cond_f
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 369
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 370
    iget-object v8, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v8, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 371
    iput-object p1, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 372
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v8, v8, p2

    iput-object v6, v8, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 373
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v8

    if-eqz v8, :cond_10

    .line 374
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Z)V

    .line 375
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    :cond_10
    move-object p1, v6

    .line 378
    :goto_8
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, v6, p2

    .line 379
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 380
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 381
    iget-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 382
    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-ge v4, v5, :cond_11

    .line 383
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_9

    .line 385
    :cond_11
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v5

    aget-boolean v5, v6, v4

    if-eqz v5, :cond_12

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_9

    .line 386
    :cond_12
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v4, v5, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 388
    :goto_9
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 389
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Z)V

    .line 390
    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    :cond_13
    :goto_a
    move v0, v7

    .line 397
    :goto_b
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    :goto_c
    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_14

    .line 399
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aput-object v2, p2, p1

    move v0, p1

    goto :goto_c

    :cond_14
    return-object v1

    .line 314
    :cond_15
    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    :goto_d
    move v4, v7

    goto/16 :goto_0
.end method

.method private allocatePaths()V
    .locals 2

    const/16 v0, 0x40

    .line 234
    new-array v1, v0, [Z

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    .line 235
    new-array v0, v0, [Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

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

    .line 1830
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1833
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->setActualComparator()V

    .line 1834
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->allocatePaths()V

    .line 1835
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1836
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1839
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1840
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1841
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1842
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1843
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1799
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p1

    invoke-direct {p0, v1, v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;-><init>(DF)V

    .line 1800
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1801
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1802
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1808
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p2

    invoke-direct {p0, v1, v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;-><init>(DF)V

    .line 1809
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 1810
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p1

    invoke-direct {p2, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;-><init>(DF)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1811
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1812
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1813
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    return-object p0

    .line 1817
    :cond_1
    div-int/lit8 v2, p2, 0x2

    sub-int v3, p2, v2

    sub-int/2addr v3, v0

    .line 1818
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-direct {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;-><init>()V

    .line 1819
    invoke-direct {p0, p1, v3, p3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1820
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    iput-wide v5, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->key:D

    .line 1821
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p3

    iput p3, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    .line 1822
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 1823
    invoke-direct {p0, p1, v2, v4, p4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    add-int/2addr p2, v1

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1824
    iget-object p0, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    :cond_2
    return-object v4
.end method

.method private setActualComparator()V
    .locals 1

    .line 91
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1777
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    .line 1778
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;)V

    .line 1780
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1782
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v0

    .line 1783
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->key:D

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1784
    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(DF)F
    .locals 0

    .line 252
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p0

    .line 253
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    .line 254
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    add-float/2addr p2, p3

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    return p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 628
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    const/4 v0, 0x0

    .line 629
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 630
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 631
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 632
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 633
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;
    .locals 6

    .line 1725
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1729
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1730
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1731
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1732
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->allocatePaths()V

    .line 1733
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1735
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;-><init>()V

    .line 1737
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1739
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    move-object p0, v3

    .line 1741
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1742
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v4

    .line 1743
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1744
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1745
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1746
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1747
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_4

    .line 1749
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1750
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1752
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1753
    iget-object p0, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1754
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1755
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_2

    .line 1756
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1757
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_3

    .line 1760
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_1

    .line 1762
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1763
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 1765
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1766
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v4

    .line 1767
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1768
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 1769
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1727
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 1245
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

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

    .line 886
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(F)Z
    .locals 3

    .line 616
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$1;)V

    .line 618
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 620
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$ValueIterator;->nextFloat()F

    move-result p0

    .line 621
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne p0, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic double2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->double2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public double2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1051
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1130
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method final findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;
    .locals 3

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 205
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 907
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 908
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->key:D

    return-wide v0

    .line 907
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(D)F
    .locals 0

    .line 901
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 902
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->defRetValue:F

    return p0

    :cond_0
    iget p0, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    return p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;
    .locals 8

    .line 1250
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;DZDZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 896
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 1184
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1185
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 913
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 914
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->key:D

    return-wide v0

    .line 913
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;
    .locals 5

    .line 217
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 219
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 221
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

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

.method public put(DF)F
    .locals 0

    .line 260
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p0

    .line 261
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    .line 262
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    return p1
.end method

.method public remove(D)F
    .locals 10

    const/4 v0, 0x0

    .line 407
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->modified:Z

    .line 408
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-nez v1, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->defRetValue:F

    return p0

    :cond_0
    move v2, v0

    .line 414
    :cond_1
    iget-wide v3, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->compare(DD)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_33

    .line 431
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 432
    :cond_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 433
    :cond_3
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 434
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v2, :cond_4

    .line 435
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto/16 :goto_4

    .line 437
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 p2, v2, -0x1

    aget-boolean p1, p1, p2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 438
    :cond_5
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 441
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p1

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-nez v2, :cond_7

    .line 442
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto/16 :goto_4

    .line 444
    :cond_7
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 p2, v2, -0x1

    aget-boolean p1, p1, p2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto/16 :goto_4

    .line 445
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, p2

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto/16 :goto_4

    .line 450
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 451
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 452
    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 453
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Z)V

    .line 454
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p2

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    :cond_a
    if-nez v2, :cond_b

    .line 455
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_0

    .line 457
    :cond_b
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_c

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, p2, v3

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_0

    .line 458
    :cond_c
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, p2, v3

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 460
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result p2

    .line 461
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 462
    invoke-virtual {v1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 463
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v5, p2, v2

    .line 464
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    add-int/lit8 v3, v2, 0x1

    aput-object p1, p2, v2

    move v2, v3

    goto :goto_4

    :cond_d
    add-int/lit8 p2, v2, 0x1

    .line 469
    :goto_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v0, v3, p2

    .line 470
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    add-int/lit8 v6, p2, 0x1

    aput-object p1, v3, p2

    .line 471
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 472
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 475
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v5, v3, v2

    .line 476
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aput-object p2, v3, v2

    .line 477
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    goto :goto_2

    .line 478
    :cond_e
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 479
    :goto_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 480
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result p1

    if-nez p1, :cond_f

    .line 481
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object p1

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 482
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Z)V

    .line 484
    :cond_f
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    .line 485
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result p1

    .line 486
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 487
    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    if-nez v2, :cond_10

    .line 488
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_3

    .line 490
    :cond_10
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v2, v2, -0x1

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_3

    .line 491
    :cond_11
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    :goto_3
    move v2, v6

    .line 496
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v2

    :goto_5
    if-lez v2, :cond_2f

    .line 498
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_12

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, p2, v3

    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_13

    :cond_12
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aget-boolean p2, p2, v3

    if-nez p2, :cond_15

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, p2, v3

    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_15

    .line 499
    :cond_13
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aget-boolean p2, p2, v3

    if-eqz p2, :cond_14

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_6

    :cond_14
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 500
    :goto_6
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    if-nez v6, :cond_15

    .line 501
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_e

    .line 505
    :cond_15
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aget-boolean p2, p2, v3

    const/4 v6, 0x2

    if-nez p2, :cond_22

    .line 506
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 507
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_19

    .line 508
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 509
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v3

    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 510
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v3

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v8, v7, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 511
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v3

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-ge v2, v6, :cond_16

    .line 512
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_7

    .line 514
    :cond_16
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v8, v2, -0x2

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_17

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_7

    .line 515
    :cond_17
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 517
    :goto_7
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v8, v7, v3

    aput-object v8, v7, v2

    .line 518
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v0, v8, v2

    .line 519
    aput-object p2, v7, v3

    add-int/lit8 p2, v2, 0x1

    if-ne p1, v2, :cond_18

    add-int/lit8 p1, p1, 0x1

    .line 521
    :cond_18
    aget-object v2, v7, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-object v9, v2

    move v2, p2

    move-object p2, v9

    .line 523
    :cond_19
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto/16 :goto_9

    .line 526
    :cond_1b
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 527
    :cond_1c
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 528
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 529
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 530
    iget-object v7, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 531
    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 532
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object p2, p2, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 533
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 534
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Z)V

    .line 535
    iget-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    :cond_1d
    move-object p2, v3

    .line 538
    :cond_1e
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 539
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v3, v3, v7

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 540
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 541
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v3, v3, v7

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 542
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v3, v3, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-ge v2, v6, :cond_1f

    .line 543
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_8

    .line 545
    :cond_1f
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v6

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_20

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_8

    .line 546
    :cond_20
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 548
    :goto_8
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 549
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Z)V

    .line 550
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v0, v0, v7

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    goto/16 :goto_e

    .line 524
    :cond_21
    :goto_9
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_d

    .line 555
    :cond_22
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object p2, p2, v3

    iget-object p2, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 556
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_26

    .line 557
    invoke-virtual {p2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 558
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v3

    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 559
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v3

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v8, v7, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 560
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v3

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-ge v2, v6, :cond_23

    .line 561
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_a

    .line 563
    :cond_23
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v8, v2, -0x2

    aget-boolean v7, v7, v8

    if-eqz v7, :cond_24

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_a

    .line 564
    :cond_24
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v7, v7, v8

    iput-object p2, v7, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 566
    :goto_a
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v8, v7, v3

    aput-object v8, v7, v2

    .line 567
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v5, v8, v2

    .line 568
    aput-object p2, v7, v3

    add-int/lit8 p2, v2, 0x1

    if-ne p1, v2, :cond_25

    add-int/lit8 p1, p1, 0x1

    .line 570
    :cond_25
    aget-object v2, v7, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-object v9, v2

    move v2, p2

    move-object p2, v9

    .line 572
    :cond_26
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_28

    goto/16 :goto_c

    .line 575
    :cond_28
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 576
    :cond_29
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 577
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 578
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 579
    iget-object v7, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v7, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 580
    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 581
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object p2, p2, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 582
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_2a

    .line 583
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Z)V

    .line 584
    iget-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    :cond_2a
    move-object p2, v3

    .line 587
    :cond_2b
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    add-int/lit8 v7, v2, -0x1

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    invoke-virtual {p2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 588
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v3, v3, v7

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 589
    iget-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 590
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v3, v3, v7

    iget-object v8, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 591
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v3, v3, v7

    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-ge v2, v6, :cond_2c

    .line 592
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_b

    .line 594
    :cond_2c
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v6

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_2d

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    goto :goto_b

    .line 595
    :cond_2d
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v2, v3, v2

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    .line 597
    :goto_b
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 598
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->succ(Z)V

    .line 599
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aget-object v0, v0, v7

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;)V

    goto :goto_e

    .line 573
    :cond_2e
    :goto_c
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_2f
    :goto_e
    move v2, p1

    .line 605
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->black(Z)V

    .line 607
    :cond_30
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->modified:Z

    .line 608
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    :goto_f
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_31

    .line 610
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_f

    .line 611
    :cond_31
    iget p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->value:F

    return p0

    :cond_32
    move-object p1, p2

    move p2, v6

    goto/16 :goto_1

    .line 415
    :cond_33
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->dirPath:[Z

    if-lez v3, :cond_34

    goto :goto_10

    :cond_34
    move v5, v0

    :goto_10
    aput-boolean v5, v6, v2

    .line 416
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_36

    .line 418
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_11
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_35

    .line 420
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_11

    .line 421
    :cond_35
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->defRetValue:F

    return p0

    .line 424
    :cond_36
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_12
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_37

    .line 426
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Entry;

    aput-object v4, p2, p1

    move v2, p1

    goto :goto_12

    .line 427
    :cond_37
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->defRetValue:F

    return p0
.end method

.method public size()I
    .locals 0

    .line 891
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->count:I

    return p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;
    .locals 8

    .line 1260
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;DZDZ)V

    return-object v0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;
    .locals 8

    .line 1255
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;DZDZ)V

    return-object v0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 1219
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1240
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatRBTreeMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
