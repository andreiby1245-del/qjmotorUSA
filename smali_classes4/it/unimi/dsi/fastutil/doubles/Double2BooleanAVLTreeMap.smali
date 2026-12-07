.class public Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap;
.source "Double2BooleanAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;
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
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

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

.field protected transient tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap;-><init>()V

    .line 70
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    const/4 v0, 0x0

    .line 78
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;-><init>()V

    .line 131
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;)V
    .locals 1

    .line 140
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 141
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->putAll(Ljava/util/Map;)V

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;-><init>()V

    .line 100
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 101
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->setActualComparator()V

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

    .line 110
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;-><init>()V

    .line 111
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 120
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 121
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([D[Z)V
    .locals 1

    const/4 v0, 0x0

    .line 166
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;-><init>([D[ZLjava/util/Comparator;)V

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

    .line 153
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;-><init>(Ljava/util/Comparator;)V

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

    aget-boolean v2, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->put(DZ)Z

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

.method private add(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;
    .locals 9

    const/4 v0, 0x0

    .line 254
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->modified:Z

    .line 256
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 257
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    .line 258
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->defRetValue:Z

    invoke-direct {v0, p1, p2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;-><init>(DZ)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 259
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->modified:Z

    return-object v0

    :cond_0
    const/4 v3, 0x0

    move v6, v0

    move-object v4, v3

    move-object v5, v4

    move-object v3, v1

    .line 264
    :goto_0
    iget-wide v7, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v7, v8}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->compare(DD)I

    move-result v7

    if-nez v7, :cond_1

    return-object v1

    .line 267
    :cond_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v8

    if-eqz v8, :cond_2

    move v6, v0

    move-object v3, v1

    move-object v5, v4

    .line 272
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->dirPath:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_6

    .line 273
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 274
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    .line 275
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->defRetValue:Z

    invoke-direct {v4, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;-><init>(DZ)V

    .line 276
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->modified:Z

    .line 277
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 278
    :cond_4
    iput-object v1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 279
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 280
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    goto :goto_2

    .line 284
    :cond_5
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto/16 :goto_c

    .line 286
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 287
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    .line 288
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->defRetValue:Z

    invoke-direct {v4, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;-><init>(DZ)V

    .line 289
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->modified:Z

    .line 290
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 291
    :cond_7
    iput-object v1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 292
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 293
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    :goto_2
    move p2, v0

    move-object p1, v3

    :goto_3
    if-eq p1, v4, :cond_a

    .line 303
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->dirPath:[Z

    aget-boolean v1, v1, p2

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->incBalance()V

    goto :goto_4

    .line 304
    :cond_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->decBalance()V

    .line 305
    :goto_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->dirPath:[Z

    add-int/lit8 v6, p2, 0x1

    aget-boolean p2, v1, p2

    if-eqz p2, :cond_9

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_5

    :cond_9
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    :goto_5
    move p2, v6

    goto :goto_3

    .line 307
    :cond_a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 p2, -0x2

    const/4 v1, -0x1

    if-ne p1, p2, :cond_11

    .line 308
    iget-object p1, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 309
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result p2

    if-ne p2, v1, :cond_c

    .line 311
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 312
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Z)V

    .line 313
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    goto :goto_6

    .line 314
    :cond_b
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 315
    :goto_6
    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 316
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 317
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_b

    .line 320
    :cond_c
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 321
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 322
    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 323
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v6, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 324
    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 325
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v1, :cond_d

    .line 326
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 327
    invoke-virtual {v3, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 328
    :cond_d
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v2

    if-nez v2, :cond_e

    .line 329
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 330
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 332
    :cond_e
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 333
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 335
    :goto_7
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 336
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 337
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 338
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 340
    :cond_f
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 341
    invoke-virtual {v3, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 342
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Z)V

    :cond_10
    :goto_8
    move-object p1, p2

    goto/16 :goto_b

    .line 345
    :cond_11
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_19

    .line 346
    iget-object p1, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 347
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result p2

    if-ne p2, v2, :cond_13

    .line 349
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 350
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 351
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    goto :goto_9

    .line 352
    :cond_12
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 353
    :goto_9
    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 354
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 355
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_b

    .line 358
    :cond_13
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 359
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 360
    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 361
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v6, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 362
    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 363
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v2, :cond_14

    .line 364
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 365
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 366
    :cond_14
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v1

    if-nez v1, :cond_15

    .line 367
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 368
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 370
    :cond_15
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 371
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 373
    :goto_a
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 374
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 375
    invoke-virtual {v3, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 376
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 378
    :cond_16
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 379
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 380
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Z)V

    goto :goto_8

    :goto_b
    if-nez v5, :cond_17

    .line 384
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-object v4

    .line 386
    :cond_17
    iget-object p0, v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-ne p0, v3, :cond_18

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-object v4

    .line 387
    :cond_18
    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    :cond_19
    return-object v4

    .line 297
    :cond_1a
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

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

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->dirPath:[Z

    return-void
.end method

.method private parent(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;
    .locals 2

    .line 400
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, p1

    move-object v0, p0

    .line 404
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 405
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    .line 406
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 407
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_1

    .line 408
    :cond_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-object p0

    .line 411
    :cond_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 412
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_6

    .line 413
    iget-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eq v1, p1, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    .line 414
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_2

    .line 415
    :cond_7
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-object p0

    .line 419
    :cond_8
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 420
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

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

    .line 1865
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1868
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->setActualComparator()V

    .line 1869
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->allocatePaths()V

    .line 1870
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1871
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1874
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1875
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1876
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1877
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1878
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1837
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;-><init>(DZ)V

    .line 1838
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1839
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1845
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p2

    invoke-direct {p0, v1, v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;-><init>(DZ)V

    .line 1846
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1

    invoke-direct {p2, v1, v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;-><init>(DZ)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1847
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1848
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 1849
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1850
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    return-object p0

    .line 1854
    :cond_1
    div-int/lit8 v1, p2, 0x2

    sub-int v2, p2, v1

    sub-int/2addr v2, v0

    .line 1855
    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;-><init>()V

    .line 1856
    invoke-direct {p0, p1, v2, p3, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v3, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1857
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v4

    iput-wide v4, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    .line 1858
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p3

    iput-boolean p3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->value:Z

    .line 1859
    invoke-direct {p0, p1, v1, v3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v3, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1860
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    :cond_2
    return-object v3
.end method

.method private setActualComparator()V
    .locals 1

    .line 90
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1815
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    .line 1816
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V

    .line 1818
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1820
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v0

    .line 1821
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1822
    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->value:Z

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

    .line 644
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    const/4 v0, 0x0

    .line 645
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 646
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 647
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 648
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 649
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;
    .locals 6

    .line 1763
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1767
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1768
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1769
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1770
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->allocatePaths()V

    .line 1771
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1773
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;-><init>()V

    .line 1775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1777
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    move-object p0, v3

    .line 1779
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1780
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v4

    .line 1781
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1782
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1783
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1784
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1785
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_4

    .line 1787
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1788
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1790
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1791
    iget-object p0, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1792
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1793
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_2

    .line 1794
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1795
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_3

    .line 1798
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_1

    .line 1800
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1801
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1803
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1804
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v4

    .line 1805
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1806
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 1807
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1765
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 1283
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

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

    .line 914
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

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

    .line 632
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$1;)V

    .line 634
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 636
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$ValueIterator;->nextBoolean()Z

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

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1089
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1168
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method final findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;
    .locals 3

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 204
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 935
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 936
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    return-wide v0

    .line 935
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(D)Z
    .locals 0

    .line 929
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 930
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->defRetValue:Z

    return p0

    :cond_0
    iget-boolean p0, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->value:Z

    return p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 8

    .line 1288
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Submap;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 924
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 1222
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1223
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 941
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 942
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    return-wide v0

    .line 941
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;
    .locals 5

    .line 216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 218
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 220
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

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

    .line 237
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p0

    .line 238
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->value:Z

    .line 239
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->value:Z

    return p1
.end method

.method public remove(D)Z
    .locals 9

    const/4 v0, 0x0

    .line 428
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->modified:Z

    .line 429
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->defRetValue:Z

    return p0

    :cond_0
    const/4 v2, 0x0

    move v3, v0

    .line 435
    :goto_0
    iget-wide v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->compare(DD)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    .line 444
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 445
    :cond_1
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 446
    :cond_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 447
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    .line 449
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    goto/16 :goto_6

    .line 450
    :cond_3
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    .line 451
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    :goto_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 453
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 455
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 456
    :cond_7
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 457
    :cond_8
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 460
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 461
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 462
    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 463
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 464
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p2

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    .line 466
    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_2

    .line 467
    :cond_b
    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_2

    .line 468
    :cond_c
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 469
    :goto_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v5

    goto :goto_6

    .line 475
    :cond_d
    :goto_3
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 476
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 479
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    goto :goto_4

    .line 480
    :cond_e
    iget-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 481
    :goto_4
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 482
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_f

    .line 483
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v4

    iput-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 484
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 486
    :cond_f
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 487
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Z)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    .line 489
    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_5

    .line 490
    :cond_10
    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_5

    .line 491
    :cond_11
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 492
    :goto_5
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {p2, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v0

    :goto_6
    if-eqz v2, :cond_2e

    .line 500
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->parent(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    const/4 p2, -0x1

    if-nez v3, :cond_1f

    if-eqz p1, :cond_12

    .line 502
    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eq v3, v2, :cond_12

    move v3, v5

    goto :goto_7

    :cond_12
    move v3, v0

    .line 503
    :goto_7
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->incBalance()V

    .line 504
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v4

    if-ne v4, v5, :cond_13

    goto/16 :goto_10

    .line 505
    :cond_13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2d

    .line 506
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 508
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, p2, :cond_1a

    .line 511
    iget-object v6, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 512
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 513
    iput-object v4, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 514
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 515
    iput-object v2, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 516
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v5, :cond_14

    .line 517
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 518
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 519
    :cond_14
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result p2

    if-nez p2, :cond_15

    .line 520
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 521
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 524
    :cond_15
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 525
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 527
    :goto_8
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 528
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_16

    .line 529
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 530
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 532
    :cond_16
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_17

    .line 533
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 534
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Z)V

    :cond_17
    if-eqz p1, :cond_19

    if-eqz v3, :cond_18

    .line 537
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 538
    :cond_18
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 539
    :cond_19
    iput-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto/16 :goto_f

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1b

    .line 542
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_9

    .line 543
    :cond_1b
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_9

    .line 544
    :cond_1c
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 545
    :goto_9
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_1d

    .line 546
    iget-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 547
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 548
    invoke-virtual {v4, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 549
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_10

    .line 553
    :cond_1d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 554
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Z)V

    .line 555
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Z)V

    goto :goto_a

    .line 556
    :cond_1e
    iget-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 557
    :goto_a
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 558
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 559
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_f

    :cond_1f
    if-eqz p1, :cond_20

    .line 563
    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eq v3, v2, :cond_20

    move v3, v5

    goto :goto_b

    :cond_20
    move v3, v0

    .line 564
    :goto_b
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->decBalance()V

    .line 565
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v4

    if-ne v4, p2, :cond_21

    goto/16 :goto_10

    .line 566
    :cond_21
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v4

    const/4 v6, -0x2

    if-ne v4, v6, :cond_2d

    .line 567
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 569
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v5, :cond_28

    .line 572
    iget-object v6, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 573
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 574
    iput-object v4, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 575
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 576
    iput-object v2, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 577
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, p2, :cond_22

    .line 578
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 579
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 580
    :cond_22
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_23

    .line 581
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 582
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 585
    :cond_23
    invoke-virtual {v4, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 586
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 588
    :goto_c
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 589
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_24

    .line 590
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 591
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 593
    :cond_24
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_25

    .line 594
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;)V

    .line 595
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Z)V

    :cond_25
    if-eqz p1, :cond_27

    if-eqz v3, :cond_26

    .line 598
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_f

    .line 599
    :cond_26
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_f

    .line 600
    :cond_27
    iput-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_f

    :cond_28
    if-eqz p1, :cond_2a

    if-eqz v3, :cond_29

    .line 603
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_d

    .line 604
    :cond_29
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    goto :goto_d

    .line 605
    :cond_2a
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 606
    :goto_d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_2b

    .line 607
    iget-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 608
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 609
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 610
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_10

    .line 614
    :cond_2b
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_2c

    .line 615
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 616
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->succ(Z)V

    goto :goto_e

    .line 617
    :cond_2c
    iget-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 618
    :goto_e
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 619
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 620
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->balance(I)V

    :cond_2d
    :goto_f
    move-object v2, p1

    goto/16 :goto_6

    .line 625
    :cond_2e
    :goto_10
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->modified:Z

    .line 626
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    .line 627
    iget-boolean p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->value:Z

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

    .line 438
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->defRetValue:Z

    return p0

    .line 441
    :cond_32
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->defRetValue:Z

    return p0

    :cond_33
    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto/16 :goto_0
.end method

.method public size()I
    .locals 0

    .line 919
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->count:I

    return p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 8

    .line 1298
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 8

    .line 1293
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Submap;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 1257
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1278
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
