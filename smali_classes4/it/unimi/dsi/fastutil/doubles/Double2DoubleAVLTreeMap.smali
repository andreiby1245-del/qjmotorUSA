.class public Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;
.source "Double2DoubleAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$TreeIterator;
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
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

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

.field protected transient tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;-><init>()V

    .line 66
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;-><init>()V

    .line 127
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleSortedMap;)V
    .locals 1

    .line 136
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 137
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 95
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;-><init>()V

    .line 96
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 97
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->setActualComparator()V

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
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 106
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;-><init>()V

    .line 107
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 116
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 117
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([D[D)V
    .locals 1

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;-><init>([D[DLjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([D[DLjava/util/Comparator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D[D",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 149
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 150
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 151
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-wide v0, p1, p3

    aget-wide v2, p2, p3

    invoke-virtual {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->put(DD)D

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 150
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

.method private add(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;
    .locals 9

    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->modified:Z

    .line 272
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 273
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    .line 274
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->defRetValue:D

    invoke-direct {v0, p1, p2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;-><init>(DD)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 275
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->modified:Z

    return-object v0

    :cond_0
    const/4 v3, 0x0

    move v6, v0

    move-object v4, v3

    move-object v5, v4

    move-object v3, v1

    .line 280
    :goto_0
    iget-wide v7, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v7, v8}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->compare(DD)I

    move-result v7

    if-nez v7, :cond_1

    return-object v1

    .line 283
    :cond_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v8

    if-eqz v8, :cond_2

    move v6, v0

    move-object v3, v1

    move-object v5, v4

    .line 288
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->dirPath:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_6

    .line 289
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 290
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    .line 291
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->defRetValue:D

    invoke-direct {v4, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;-><init>(DD)V

    .line 292
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->modified:Z

    .line 293
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 294
    :cond_4
    iput-object v1, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 295
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 296
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    goto :goto_2

    .line 300
    :cond_5
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto/16 :goto_c

    .line 302
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 303
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    .line 304
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->defRetValue:D

    invoke-direct {v4, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;-><init>(DD)V

    .line 305
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->modified:Z

    .line 306
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 307
    :cond_7
    iput-object v1, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 308
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 309
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    :goto_2
    move p2, v0

    move-object p1, v3

    :goto_3
    if-eq p1, v4, :cond_a

    .line 319
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->dirPath:[Z

    aget-boolean v1, v1, p2

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->incBalance()V

    goto :goto_4

    .line 320
    :cond_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->decBalance()V

    .line 321
    :goto_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->dirPath:[Z

    add-int/lit8 v6, p2, 0x1

    aget-boolean p2, v1, p2

    if-eqz p2, :cond_9

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_5

    :cond_9
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    :goto_5
    move p2, v6

    goto :goto_3

    .line 323
    :cond_a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 p2, -0x2

    const/4 v1, -0x1

    if-ne p1, p2, :cond_11

    .line 324
    iget-object p1, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 325
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result p2

    if-ne p2, v1, :cond_c

    .line 327
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 328
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Z)V

    .line 329
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    goto :goto_6

    .line 330
    :cond_b
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 331
    :goto_6
    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 332
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 333
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_b

    .line 336
    :cond_c
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 337
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 338
    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 339
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v6, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 340
    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 341
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v1, :cond_d

    .line 342
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 343
    invoke-virtual {v3, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 344
    :cond_d
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v2

    if-nez v2, :cond_e

    .line 345
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 346
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 348
    :cond_e
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 349
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 351
    :goto_7
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 352
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 353
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 354
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Z)V

    .line 356
    :cond_f
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 357
    invoke-virtual {v3, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 358
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Z)V

    :cond_10
    :goto_8
    move-object p1, p2

    goto/16 :goto_b

    .line 361
    :cond_11
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_19

    .line 362
    iget-object p1, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 363
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result p2

    if-ne p2, v2, :cond_13

    .line 365
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 366
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Z)V

    .line 367
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    goto :goto_9

    .line 368
    :cond_12
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 369
    :goto_9
    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 370
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 371
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_b

    .line 374
    :cond_13
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 375
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 376
    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 377
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v6, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 378
    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 379
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v2, :cond_14

    .line 380
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 381
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 382
    :cond_14
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v1

    if-nez v1, :cond_15

    .line 383
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 384
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 386
    :cond_15
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 387
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 389
    :goto_a
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 390
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 391
    invoke-virtual {v3, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 392
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Z)V

    .line 394
    :cond_16
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 395
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 396
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Z)V

    goto :goto_8

    :goto_b
    if-nez v5, :cond_17

    .line 400
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    return-object v4

    .line 402
    :cond_17
    iget-object p0, v5, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-ne p0, v3, :cond_18

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    return-object v4

    .line 403
    :cond_18
    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    :cond_19
    return-object v4

    .line 313
    :cond_1a
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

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

    .line 228
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->dirPath:[Z

    return-void
.end method

.method private parent(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;
    .locals 2

    .line 416
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, p1

    move-object v0, p0

    .line 420
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 421
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    .line 422
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 423
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_1

    .line 424
    :cond_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    return-object p0

    .line 427
    :cond_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 428
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eqz v0, :cond_6

    .line 429
    iget-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eq v1, p1, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    .line 430
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_2

    .line 431
    :cond_7
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    return-object p0

    .line 435
    :cond_8
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 436
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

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

    .line 1881
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1884
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->setActualComparator()V

    .line 1885
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->allocatePaths()V

    .line 1886
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1887
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1890
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1891
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1892
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1893
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1894
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1853
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide p1

    invoke-direct {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;-><init>(DD)V

    .line 1854
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1855
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1861
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;-><init>(DD)V

    .line 1862
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v3

    invoke-direct {p2, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;-><init>(DD)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1863
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1864
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 1865
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1866
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    return-object p0

    .line 1870
    :cond_1
    div-int/lit8 v1, p2, 0x2

    sub-int v2, p2, v1

    sub-int/2addr v2, v0

    .line 1871
    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;-><init>()V

    .line 1872
    invoke-direct {p0, p1, v2, p3, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v3, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1873
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v4

    iput-wide v4, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    .line 1874
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v4

    iput-wide v4, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->value:D

    .line 1875
    invoke-direct {p0, p1, v1, v3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v3, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1876
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    :cond_2
    return-object v3
.end method

.method private setActualComparator()V
    .locals 1

    .line 86
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1831
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    .line 1832
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;)V

    .line 1834
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1836
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v0

    .line 1837
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1838
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->value:D

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(DD)D
    .locals 2

    .line 245
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p0

    .line 246
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->value:D

    .line 247
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->value:D

    add-double/2addr v0, p3

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->value:D

    return-wide p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 660
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    const/4 v0, 0x0

    .line 661
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 662
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 663
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 664
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 665
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;
    .locals 6

    .line 1779
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1783
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1784
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1785
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1786
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->allocatePaths()V

    .line 1787
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1789
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;-><init>()V

    .line 1791
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1793
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    move-object p0, v3

    .line 1795
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1796
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v4

    .line 1797
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1798
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1799
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1800
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1801
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_4

    .line 1803
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1804
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1806
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1807
    iget-object p0, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1808
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1809
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_2

    .line 1810
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1811
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_3

    .line 1814
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_1

    .line 1816
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1817
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 1819
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1820
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v4

    .line 1821
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1822
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 1823
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1781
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

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 1299
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 188
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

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

    .line 930
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(D)Z
    .locals 6

    .line 648
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$1;)V

    .line 650
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 652
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$ValueIterator;->nextDouble()D

    move-result-wide v2

    .line 653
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

.method public bridge synthetic double2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->double2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public double2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1105
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1184
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method final findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;
    .locals 3

    .line 198
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 200
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 951
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 952
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    return-wide v0

    .line 951
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(D)D
    .locals 0

    .line 945
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 946
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->defRetValue:D

    return-wide p0

    :cond_0
    iget-wide p0, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->value:D

    return-wide p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleSortedMap;
    .locals 8

    .line 1304
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 940
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 1238
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1239
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 957
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 958
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    return-wide v0

    .line 957
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;
    .locals 5

    .line 212
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 214
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 216
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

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

.method public put(DD)D
    .locals 0

    .line 253
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p0

    .line 254
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->value:D

    .line 255
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->value:D

    return-wide p1
.end method

.method public remove(D)D
    .locals 9

    const/4 v0, 0x0

    .line 444
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->modified:Z

    .line 445
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-nez v1, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->defRetValue:D

    return-wide p0

    :cond_0
    const/4 v2, 0x0

    move v3, v0

    .line 451
    :goto_0
    iget-wide v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->compare(DD)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    .line 460
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 461
    :cond_1
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 462
    :cond_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 463
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    .line 465
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    goto/16 :goto_6

    .line 466
    :cond_3
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    .line 467
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    :goto_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 469
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p1

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 471
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 472
    :cond_7
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 473
    :cond_8
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 476
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 477
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 478
    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 479
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Z)V

    .line 480
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p2

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    .line 482
    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_2

    .line 483
    :cond_b
    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_2

    .line 484
    :cond_c
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 485
    :goto_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v5

    goto :goto_6

    .line 491
    :cond_d
    :goto_3
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 492
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 495
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    goto :goto_4

    .line 496
    :cond_e
    iget-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 497
    :goto_4
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 498
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_f

    .line 499
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v4

    iput-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 500
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Z)V

    .line 502
    :cond_f
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 503
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Z)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    .line 505
    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_5

    .line 506
    :cond_10
    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_5

    .line 507
    :cond_11
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 508
    :goto_5
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {p2, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v0

    :goto_6
    if-eqz v2, :cond_2e

    .line 516
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->parent(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object p1

    const/4 p2, -0x1

    if-nez v3, :cond_1f

    if-eqz p1, :cond_12

    .line 518
    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eq v3, v2, :cond_12

    move v3, v5

    goto :goto_7

    :cond_12
    move v3, v0

    .line 519
    :goto_7
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->incBalance()V

    .line 520
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v4

    if-ne v4, v5, :cond_13

    goto/16 :goto_10

    .line 521
    :cond_13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2d

    .line 522
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 524
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, p2, :cond_1a

    .line 527
    iget-object v6, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 528
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 529
    iput-object v4, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 530
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 531
    iput-object v2, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 532
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v5, :cond_14

    .line 533
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 534
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 535
    :cond_14
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result p2

    if-nez p2, :cond_15

    .line 536
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 537
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 540
    :cond_15
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 541
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 543
    :goto_8
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 544
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_16

    .line 545
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 546
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Z)V

    .line 548
    :cond_16
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_17

    .line 549
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 550
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Z)V

    :cond_17
    if-eqz p1, :cond_19

    if-eqz v3, :cond_18

    .line 553
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 554
    :cond_18
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 555
    :cond_19
    iput-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto/16 :goto_f

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1b

    .line 558
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_9

    .line 559
    :cond_1b
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_9

    .line 560
    :cond_1c
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 561
    :goto_9
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_1d

    .line 562
    iget-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 563
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 564
    invoke-virtual {v4, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 565
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_10

    .line 569
    :cond_1d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 570
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Z)V

    .line 571
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Z)V

    goto :goto_a

    .line 572
    :cond_1e
    iget-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 573
    :goto_a
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 574
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 575
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_f

    :cond_1f
    if-eqz p1, :cond_20

    .line 579
    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    if-eq v3, v2, :cond_20

    move v3, v5

    goto :goto_b

    :cond_20
    move v3, v0

    .line 580
    :goto_b
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->decBalance()V

    .line 581
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v4

    if-ne v4, p2, :cond_21

    goto/16 :goto_10

    .line 582
    :cond_21
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v4

    const/4 v6, -0x2

    if-ne v4, v6, :cond_2d

    .line 583
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 585
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v5, :cond_28

    .line 588
    iget-object v6, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 589
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 590
    iput-object v4, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 591
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 592
    iput-object v2, v6, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 593
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, p2, :cond_22

    .line 594
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 595
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 596
    :cond_22
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_23

    .line 597
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 598
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 601
    :cond_23
    invoke-virtual {v4, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 602
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 604
    :goto_c
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 605
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_24

    .line 606
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 607
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Z)V

    .line 609
    :cond_24
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_25

    .line 610
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;)V

    .line 611
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Z)V

    :cond_25
    if-eqz p1, :cond_27

    if-eqz v3, :cond_26

    .line 614
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_f

    .line 615
    :cond_26
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_f

    .line 616
    :cond_27
    iput-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_f

    :cond_28
    if-eqz p1, :cond_2a

    if-eqz v3, :cond_29

    .line 619
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_d

    .line 620
    :cond_29
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    goto :goto_d

    .line 621
    :cond_2a
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 622
    :goto_d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_2b

    .line 623
    iget-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 624
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 625
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 626
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    goto :goto_10

    .line 630
    :cond_2b
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_2c

    .line 631
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->pred(Z)V

    .line 632
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->succ(Z)V

    goto :goto_e

    .line 633
    :cond_2c
    iget-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 634
    :goto_e
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    .line 635
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    .line 636
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->balance(I)V

    :cond_2d
    :goto_f
    move-object v2, p1

    goto/16 :goto_6

    .line 641
    :cond_2e
    :goto_10
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->modified:Z

    .line 642
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    .line 643
    iget-wide p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->value:D

    return-wide p0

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

    .line 454
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->defRetValue:D

    return-wide p0

    .line 457
    :cond_32
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->defRetValue:D

    return-wide p0

    :cond_33
    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto/16 :goto_0
.end method

.method public size()I
    .locals 0

    .line 935
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->count:I

    return p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2DoubleSortedMap;
    .locals 8

    .line 1314
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleSortedMap;
    .locals 8

    .line 1309
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 1273
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1294
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleAVLTreeMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
