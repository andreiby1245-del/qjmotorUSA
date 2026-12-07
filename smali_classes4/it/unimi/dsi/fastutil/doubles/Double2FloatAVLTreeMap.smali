.class public Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatSortedMap;
.source "Double2FloatAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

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

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

.field protected transient modified:Z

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

.field protected transient tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatSortedMap;-><init>()V

    .line 70
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    const/4 v0, 0x0

    .line 78
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;-><init>()V

    .line 131
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;)V
    .locals 1

    .line 140
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 141
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->putAll(Ljava/util/Map;)V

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;-><init>()V

    .line 100
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 101
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->setActualComparator()V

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

    .line 110
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;-><init>()V

    .line 111
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 120
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 121
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([D[F)V
    .locals 1

    const/4 v0, 0x0

    .line 166
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;-><init>([D[FLjava/util/Comparator;)V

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

    .line 153
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;-><init>(Ljava/util/Comparator;)V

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

    aget v2, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->put(DF)F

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

.method private add(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;
    .locals 9

    const/4 v0, 0x0

    .line 274
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->modified:Z

    .line 276
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 277
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    .line 278
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->defRetValue:F

    invoke-direct {v0, p1, p2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;-><init>(DF)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 279
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->modified:Z

    return-object v0

    :cond_0
    const/4 v3, 0x0

    move v6, v0

    move-object v4, v3

    move-object v5, v4

    move-object v3, v1

    .line 284
    :goto_0
    iget-wide v7, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v7, v8}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->compare(DD)I

    move-result v7

    if-nez v7, :cond_1

    return-object v1

    .line 287
    :cond_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v8

    if-eqz v8, :cond_2

    move v6, v0

    move-object v3, v1

    move-object v5, v4

    .line 292
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->dirPath:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_6

    .line 293
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 294
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    .line 295
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->defRetValue:F

    invoke-direct {v4, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;-><init>(DF)V

    .line 296
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->modified:Z

    .line 297
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 298
    :cond_4
    iput-object v1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 299
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 300
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    goto :goto_2

    .line 304
    :cond_5
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto/16 :goto_c

    .line 306
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 307
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    .line 308
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->defRetValue:F

    invoke-direct {v4, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;-><init>(DF)V

    .line 309
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->modified:Z

    .line 310
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 311
    :cond_7
    iput-object v1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 312
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 313
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    :goto_2
    move p2, v0

    move-object p1, v3

    :goto_3
    if-eq p1, v4, :cond_a

    .line 323
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->dirPath:[Z

    aget-boolean v1, v1, p2

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->incBalance()V

    goto :goto_4

    .line 324
    :cond_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->decBalance()V

    .line 325
    :goto_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->dirPath:[Z

    add-int/lit8 v6, p2, 0x1

    aget-boolean p2, v1, p2

    if-eqz p2, :cond_9

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_5

    :cond_9
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    :goto_5
    move p2, v6

    goto :goto_3

    .line 327
    :cond_a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 p2, -0x2

    const/4 v1, -0x1

    if-ne p1, p2, :cond_11

    .line 328
    iget-object p1, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 329
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result p2

    if-ne p2, v1, :cond_c

    .line 331
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 332
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Z)V

    .line 333
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    goto :goto_6

    .line 334
    :cond_b
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 335
    :goto_6
    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 336
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 337
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_b

    .line 340
    :cond_c
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 341
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 342
    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 343
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v6, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 344
    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 345
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v1, :cond_d

    .line 346
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 347
    invoke-virtual {v3, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 348
    :cond_d
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v2

    if-nez v2, :cond_e

    .line 349
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 350
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 352
    :cond_e
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 353
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 355
    :goto_7
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 356
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 357
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 358
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 360
    :cond_f
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 361
    invoke-virtual {v3, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 362
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Z)V

    :cond_10
    :goto_8
    move-object p1, p2

    goto/16 :goto_b

    .line 365
    :cond_11
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_19

    .line 366
    iget-object p1, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 367
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result p2

    if-ne p2, v2, :cond_13

    .line 369
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 370
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 371
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    goto :goto_9

    .line 372
    :cond_12
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 373
    :goto_9
    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 374
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 375
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_b

    .line 378
    :cond_13
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 379
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 380
    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 381
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v6, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 382
    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 383
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v2, :cond_14

    .line 384
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 385
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 386
    :cond_14
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v1

    if-nez v1, :cond_15

    .line 387
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 388
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 390
    :cond_15
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 391
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 393
    :goto_a
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 394
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 395
    invoke-virtual {v3, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 396
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 398
    :cond_16
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 399
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 400
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Z)V

    goto :goto_8

    :goto_b
    if-nez v5, :cond_17

    .line 404
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-object v4

    .line 406
    :cond_17
    iget-object p0, v5, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-ne p0, v3, :cond_18

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-object v4

    .line 407
    :cond_18
    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    :cond_19
    return-object v4

    .line 317
    :cond_1a
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    :goto_c
    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    move v6, v8

    goto/16 :goto_0
.end method

.method private allocatePaths()V
    .locals 1

    const/16 v0, 0x30

    .line 232
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->dirPath:[Z

    return-void
.end method

.method private parent(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;
    .locals 2

    .line 420
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, p1

    move-object v0, p0

    .line 424
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 425
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    .line 426
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 427
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_1

    .line 428
    :cond_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-object p0

    .line 431
    :cond_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 432
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz v0, :cond_6

    .line 433
    iget-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eq v1, p1, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    .line 434
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_2

    .line 435
    :cond_7
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-object p0

    .line 439
    :cond_8
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 440
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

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

    .line 1885
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1888
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->setActualComparator()V

    .line 1889
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->allocatePaths()V

    .line 1890
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1891
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1894
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1895
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1896
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1897
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1898
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1857
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;-><init>(DF)V

    .line 1858
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1859
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1865
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p2

    invoke-direct {p0, v1, v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;-><init>(DF)V

    .line 1866
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p1

    invoke-direct {p2, v1, v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;-><init>(DF)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1867
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1868
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 1869
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1870
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    return-object p0

    .line 1874
    :cond_1
    div-int/lit8 v1, p2, 0x2

    sub-int v2, p2, v1

    sub-int/2addr v2, v0

    .line 1875
    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;-><init>()V

    .line 1876
    invoke-direct {p0, p1, v2, p3, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v3, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1877
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v4

    iput-wide v4, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    .line 1878
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p3

    iput p3, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    .line 1879
    invoke-direct {p0, p1, v1, v3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v3, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1880
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    :cond_2
    return-object v3
.end method

.method private setActualComparator()V
    .locals 1

    .line 90
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1835
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    .line 1836
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;)V

    .line 1838
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1840
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v0

    .line 1841
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1842
    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(DF)F
    .locals 0

    .line 249
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p0

    .line 250
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    .line 251
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    add-float/2addr p2, p3

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    return p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 664
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    const/4 v0, 0x0

    .line 665
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 666
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 667
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 668
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 669
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;
    .locals 6

    .line 1783
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1787
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1788
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1789
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1790
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->allocatePaths()V

    .line 1791
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1793
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;-><init>()V

    .line 1795
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1797
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    move-object p0, v3

    .line 1799
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1800
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v4

    .line 1801
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1802
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1803
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1804
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1805
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_4

    .line 1807
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1808
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1810
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1811
    iget-object p0, v3, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1812
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1813
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_2

    .line 1814
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1815
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_3

    .line 1818
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_1

    .line 1820
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1821
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1823
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1824
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v4

    .line 1825
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1826
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 1827
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1785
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 1303
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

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

    .line 934
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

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

    .line 652
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$1;)V

    .line 654
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 656
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$ValueIterator;->nextFloat()F

    move-result p0

    .line 657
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

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->double2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1109
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1188
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method final findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;
    .locals 3

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 204
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 955
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 956
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    return-wide v0

    .line 955
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(D)F
    .locals 0

    .line 949
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 950
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->defRetValue:F

    return p0

    :cond_0
    iget p0, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    return p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;
    .locals 8

    .line 1308
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Submap;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 944
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 1242
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1243
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 961
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 962
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    return-wide v0

    .line 961
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;
    .locals 5

    .line 216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 218
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 220
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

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

    .line 257
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p0

    .line 258
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    .line 259
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    return p1
.end method

.method public remove(D)F
    .locals 9

    const/4 v0, 0x0

    .line 448
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->modified:Z

    .line 449
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-nez v1, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->defRetValue:F

    return p0

    :cond_0
    const/4 v2, 0x0

    move v3, v0

    .line 455
    :goto_0
    iget-wide v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->compare(DD)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    .line 464
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 465
    :cond_1
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 466
    :cond_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 467
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    .line 469
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    goto/16 :goto_6

    .line 470
    :cond_3
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    .line 471
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    :goto_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 473
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 475
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 476
    :cond_7
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 477
    :cond_8
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 480
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 481
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 482
    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 483
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 484
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p2

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    .line 486
    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_2

    .line 487
    :cond_b
    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_2

    .line 488
    :cond_c
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 489
    :goto_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v5

    goto :goto_6

    .line 495
    :cond_d
    :goto_3
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 496
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 499
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    goto :goto_4

    .line 500
    :cond_e
    iget-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 501
    :goto_4
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 502
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_f

    .line 503
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v4

    iput-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 504
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 506
    :cond_f
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 507
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Z)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    .line 509
    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_5

    .line 510
    :cond_10
    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_5

    .line 511
    :cond_11
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 512
    :goto_5
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {p2, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v0

    :goto_6
    if-eqz v2, :cond_2e

    .line 520
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->parent(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    const/4 p2, -0x1

    if-nez v3, :cond_1f

    if-eqz p1, :cond_12

    .line 522
    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eq v3, v2, :cond_12

    move v3, v5

    goto :goto_7

    :cond_12
    move v3, v0

    .line 523
    :goto_7
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->incBalance()V

    .line 524
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v4

    if-ne v4, v5, :cond_13

    goto/16 :goto_10

    .line 525
    :cond_13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2d

    .line 526
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 528
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, p2, :cond_1a

    .line 531
    iget-object v6, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 532
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 533
    iput-object v4, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 534
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 535
    iput-object v2, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 536
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v5, :cond_14

    .line 537
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 538
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 539
    :cond_14
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result p2

    if-nez p2, :cond_15

    .line 540
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 541
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 544
    :cond_15
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 545
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 547
    :goto_8
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 548
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_16

    .line 549
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 550
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 552
    :cond_16
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_17

    .line 553
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 554
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Z)V

    :cond_17
    if-eqz p1, :cond_19

    if-eqz v3, :cond_18

    .line 557
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 558
    :cond_18
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 559
    :cond_19
    iput-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto/16 :goto_f

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1b

    .line 562
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_9

    .line 563
    :cond_1b
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_9

    .line 564
    :cond_1c
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 565
    :goto_9
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_1d

    .line 566
    iget-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 567
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 568
    invoke-virtual {v4, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 569
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_10

    .line 573
    :cond_1d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 574
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Z)V

    .line 575
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Z)V

    goto :goto_a

    .line 576
    :cond_1e
    iget-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 577
    :goto_a
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 578
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 579
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_f

    :cond_1f
    if-eqz p1, :cond_20

    .line 583
    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eq v3, v2, :cond_20

    move v3, v5

    goto :goto_b

    :cond_20
    move v3, v0

    .line 584
    :goto_b
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->decBalance()V

    .line 585
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v4

    if-ne v4, p2, :cond_21

    goto/16 :goto_10

    .line 586
    :cond_21
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v4

    const/4 v6, -0x2

    if-ne v4, v6, :cond_2d

    .line 587
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 589
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v5, :cond_28

    .line 592
    iget-object v6, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 593
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 594
    iput-object v4, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 595
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 596
    iput-object v2, v6, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 597
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, p2, :cond_22

    .line 598
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 599
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 600
    :cond_22
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_23

    .line 601
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 602
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 605
    :cond_23
    invoke-virtual {v4, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 606
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 608
    :goto_c
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 609
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_24

    .line 610
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 611
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 613
    :cond_24
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_25

    .line 614
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;)V

    .line 615
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Z)V

    :cond_25
    if-eqz p1, :cond_27

    if-eqz v3, :cond_26

    .line 618
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_f

    .line 619
    :cond_26
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_f

    .line 620
    :cond_27
    iput-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_f

    :cond_28
    if-eqz p1, :cond_2a

    if-eqz v3, :cond_29

    .line 623
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_d

    .line 624
    :cond_29
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    goto :goto_d

    .line 625
    :cond_2a
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 626
    :goto_d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_2b

    .line 627
    iget-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 628
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 629
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 630
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_10

    .line 634
    :cond_2b
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_2c

    .line 635
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 636
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->succ(Z)V

    goto :goto_e

    .line 637
    :cond_2c
    iget-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 638
    :goto_e
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 639
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    .line 640
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->balance(I)V

    :cond_2d
    :goto_f
    move-object v2, p1

    goto/16 :goto_6

    .line 645
    :cond_2e
    :goto_10
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->modified:Z

    .line 646
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    .line 647
    iget p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->value:F

    return p0

    :cond_2f
    move-object p1, p2

    goto/16 :goto_3

    :cond_30
    if-lez v4, :cond_31

    move v3, v5

    goto :goto_11

    :cond_31
    move v3, v0

    :goto_11
    if-eqz v3, :cond_32

    .line 458
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->defRetValue:F

    return p0

    .line 461
    :cond_32
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->defRetValue:F

    return p0

    :cond_33
    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto/16 :goto_0
.end method

.method public size()I
    .locals 0

    .line 939
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->count:I

    return p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;
    .locals 8

    .line 1318
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;
    .locals 8

    .line 1313
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Submap;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 1277
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1298
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
