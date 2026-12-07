.class public Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;
.source "Double2ReferenceAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$TreeIterator;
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
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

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

.field protected transient tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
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
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 75
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;-><init>()V

    .line 69
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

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

    .line 129
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;-><init>()V

    .line 130
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 139
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 140
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 98
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;-><init>()V

    .line 99
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 100
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->setActualComparator()V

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

    .line 109
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;-><init>()V

    .line 110
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 119
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 120
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 165
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;-><init>([D[Ljava/lang/Object;Ljava/util/Comparator;)V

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

    .line 152
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 153
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 154
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-wide v0, p1, p3

    aget-object v2, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->put(DLjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 153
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

.method private add(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 253
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->modified:Z

    .line 255
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 256
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    .line 257
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v0, p1, p2, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 258
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->modified:Z

    return-object v0

    :cond_0
    const/4 v3, 0x0

    move v6, v0

    move-object v4, v3

    move-object v5, v4

    move-object v3, v1

    .line 263
    :goto_0
    iget-wide v7, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v7, v8}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->compare(DD)I

    move-result v7

    if-nez v7, :cond_1

    return-object v1

    .line 266
    :cond_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v8

    if-eqz v8, :cond_2

    move v6, v0

    move-object v3, v1

    move-object v5, v4

    .line 271
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->dirPath:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_6

    .line 272
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 273
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    .line 274
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v4, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    .line 275
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->modified:Z

    .line 276
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 277
    :cond_4
    iput-object v1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 278
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 279
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    goto :goto_2

    .line 283
    :cond_5
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_c

    .line 285
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 286
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    .line 287
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v4, p1, p2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    .line 288
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->modified:Z

    .line 289
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 290
    :cond_7
    iput-object v1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 291
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 292
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    :goto_2
    move p2, v0

    move-object p1, v3

    :goto_3
    if-eq p1, v4, :cond_a

    .line 302
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->dirPath:[Z

    aget-boolean v1, v1, p2

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->incBalance()V

    goto :goto_4

    .line 303
    :cond_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->decBalance()V

    .line 304
    :goto_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->dirPath:[Z

    add-int/lit8 v6, p2, 0x1

    aget-boolean p2, v1, p2

    if-eqz p2, :cond_9

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_5

    :cond_9
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    :goto_5
    move p2, v6

    goto :goto_3

    .line 306
    :cond_a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 p2, -0x2

    const/4 v1, -0x1

    if-ne p1, p2, :cond_11

    .line 307
    iget-object p1, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 308
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result p2

    if-ne p2, v1, :cond_c

    .line 310
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 311
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Z)V

    .line 312
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    goto :goto_6

    .line 313
    :cond_b
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 314
    :goto_6
    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 315
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 316
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_b

    .line 319
    :cond_c
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 320
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 321
    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 322
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v6, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 323
    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 324
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v1, :cond_d

    .line 325
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 326
    invoke-virtual {v3, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 327
    :cond_d
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v2

    if-nez v2, :cond_e

    .line 328
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 329
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 331
    :cond_e
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 332
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 334
    :goto_7
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 335
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 336
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 337
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 339
    :cond_f
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 340
    invoke-virtual {v3, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 341
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Z)V

    :cond_10
    :goto_8
    move-object p1, p2

    goto/16 :goto_b

    .line 344
    :cond_11
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_19

    .line 345
    iget-object p1, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 346
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result p2

    if-ne p2, v2, :cond_13

    .line 348
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 349
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 350
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    goto :goto_9

    .line 351
    :cond_12
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p2, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 352
    :goto_9
    iput-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 353
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 354
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_b

    .line 357
    :cond_13
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 358
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 359
    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 360
    iget-object v6, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v6, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 361
    iput-object v3, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 362
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v2, :cond_14

    .line 363
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 364
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 365
    :cond_14
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v1

    if-nez v1, :cond_15

    .line 366
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 367
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 369
    :cond_15
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 370
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 372
    :goto_a
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 373
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 374
    invoke-virtual {v3, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 375
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 377
    :cond_16
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 378
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 379
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Z)V

    goto :goto_8

    :goto_b
    if-nez v5, :cond_17

    .line 383
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    return-object v4

    .line 385
    :cond_17
    iget-object p0, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-ne p0, v3, :cond_18

    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    return-object v4

    .line 386
    :cond_18
    iput-object p1, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    :cond_19
    return-object v4

    .line 296
    :cond_1a
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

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

    .line 231
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->dirPath:[Z

    return-void
.end method

.method private parent(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 399
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, p1

    move-object v0, p0

    .line 403
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 404
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    .line 405
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 406
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_1

    .line 407
    :cond_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    return-object p0

    .line 410
    :cond_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 411
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eqz v0, :cond_6

    .line 412
    iget-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eq v1, p1, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    .line 413
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_2

    .line 414
    :cond_7
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    return-object p0

    .line 418
    :cond_8
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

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

    .line 1860
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1863
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->setActualComparator()V

    .line 1864
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->allocatePaths()V

    .line 1865
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1866
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1869
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1870
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1871
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1872
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1873
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
            "TV;>;",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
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

    .line 1832
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    .line 1833
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1834
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1840
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, v1, v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    .line 1841
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, v1, v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;-><init>(DLjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1842
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1843
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 1844
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1845
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    return-object p0

    .line 1849
    :cond_1
    div-int/lit8 v1, p2, 0x2

    sub-int v2, p2, v1

    sub-int/2addr v2, v0

    .line 1850
    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;-><init>()V

    .line 1851
    invoke-direct {p0, p1, v2, p3, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v3, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1852
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v4

    iput-wide v4, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    .line 1853
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    .line 1854
    invoke-direct {p0, p1, v1, v3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v3, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1855
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    :cond_2
    return-object v3
.end method

.method private setActualComparator()V
    .locals 1

    .line 89
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1810
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    .line 1811
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;)V

    .line 1813
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1815
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    .line 1816
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1817
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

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

    .line 643
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    const/4 v0, 0x0

    .line 644
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 645
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 646
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 647
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 648
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap<",
            "TV;>;"
        }
    .end annotation

    .line 1758
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1762
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1763
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1764
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1765
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->allocatePaths()V

    .line 1766
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1768
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;-><init>()V

    .line 1770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1772
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    move-object p0, v3

    .line 1774
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1775
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v4

    .line 1776
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1777
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1778
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1779
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_4

    .line 1782
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1783
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1785
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1786
    iget-object p0, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1787
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1788
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_2

    .line 1789
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1790
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_3

    .line 1793
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_1

    .line 1795
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1796
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 1798
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1799
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v4

    .line 1800
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1801
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 1802
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1760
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

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 1280
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 191
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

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

    .line 913
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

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

    .line 631
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$1;)V

    .line 633
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 635
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$ValueIterator;->next()Ljava/lang/Object;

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

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1088
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1165
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method final findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 201
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 203
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 934
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 935
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    return-wide v0

    .line 934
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

    .line 928
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->findKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 929
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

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

    .line 1285
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;DZDZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 923
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 1219
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1220
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 940
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 941
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    return-wide v0

    .line 940
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 217
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 219
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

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

    .line 236
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->add(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    .line 237
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    .line 238
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p1
.end method

.method public remove(D)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 427
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->modified:Z

    .line 428
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-nez v1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 v2, 0x0

    move v3, v0

    .line 434
    :goto_0
    iget-wide v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    invoke-virtual {p0, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->compare(DD)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    .line 443
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 444
    :cond_1
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 445
    :cond_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 446
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    .line 448
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    goto/16 :goto_6

    .line 449
    :cond_3
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    .line 450
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    :goto_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 452
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 454
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 455
    :cond_7
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 456
    :cond_8
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 459
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 460
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 461
    iget-object p2, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 462
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 463
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p2

    iput-object p1, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    .line 465
    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_2

    .line 466
    :cond_b
    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_2

    .line 467
    :cond_c
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 468
    :goto_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result p2

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v5

    goto :goto_6

    .line 474
    :cond_d
    :goto_3
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 475
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 478
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    goto :goto_4

    .line 479
    :cond_e
    iget-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 480
    :goto_4
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 481
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_f

    .line 482
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v4

    iput-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 483
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 485
    :cond_f
    iget-object v4, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v4, p2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 486
    invoke-virtual {p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Z)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    .line 488
    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_5

    .line 489
    :cond_10
    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_5

    .line 490
    :cond_11
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 491
    :goto_5
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {p2, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v0

    :goto_6
    if-eqz v2, :cond_2e

    .line 499
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->parent(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    const/4 p2, -0x1

    if-nez v3, :cond_1f

    if-eqz p1, :cond_12

    .line 501
    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eq v3, v2, :cond_12

    move v3, v5

    goto :goto_7

    :cond_12
    move v3, v0

    .line 502
    :goto_7
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->incBalance()V

    .line 503
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v4

    if-ne v4, v5, :cond_13

    goto/16 :goto_10

    .line 504
    :cond_13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2d

    .line 505
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 507
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, p2, :cond_1a

    .line 510
    iget-object v6, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 511
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 512
    iput-object v4, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 513
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 514
    iput-object v2, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 515
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v5, :cond_14

    .line 516
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 517
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 518
    :cond_14
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result p2

    if-nez p2, :cond_15

    .line 519
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 520
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 523
    :cond_15
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 524
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 526
    :goto_8
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 527
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_16

    .line 528
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 529
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 531
    :cond_16
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_17

    .line 532
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 533
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Z)V

    :cond_17
    if-eqz p1, :cond_19

    if-eqz v3, :cond_18

    .line 536
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 537
    :cond_18
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 538
    :cond_19
    iput-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_f

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1b

    .line 541
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_9

    .line 542
    :cond_1b
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_9

    .line 543
    :cond_1c
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 544
    :goto_9
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_1d

    .line 545
    iget-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 546
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 547
    invoke-virtual {v4, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 548
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_10

    .line 552
    :cond_1d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 553
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Z)V

    .line 554
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Z)V

    goto :goto_a

    .line 555
    :cond_1e
    iget-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 556
    :goto_a
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 557
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 558
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_f

    :cond_1f
    if-eqz p1, :cond_20

    .line 562
    iget-object v3, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    if-eq v3, v2, :cond_20

    move v3, v5

    goto :goto_b

    :cond_20
    move v3, v0

    .line 563
    :goto_b
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->decBalance()V

    .line 564
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v4

    if-ne v4, p2, :cond_21

    goto/16 :goto_10

    .line 565
    :cond_21
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v4

    const/4 v6, -0x2

    if-ne v4, v6, :cond_2d

    .line 566
    iget-object v4, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 568
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v5, :cond_28

    .line 571
    iget-object v6, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 572
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v7, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 573
    iput-object v4, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 574
    iget-object v7, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object v7, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 575
    iput-object v2, v6, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 576
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, p2, :cond_22

    .line 577
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 578
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 579
    :cond_22
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_23

    .line 580
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 581
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 584
    :cond_23
    invoke-virtual {v4, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 585
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 587
    :goto_c
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 588
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p2

    if-eqz p2, :cond_24

    .line 589
    invoke-virtual {v4, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 590
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 592
    :cond_24
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_25

    .line 593
    invoke-virtual {v2, v6}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;)V

    .line 594
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Z)V

    :cond_25
    if-eqz p1, :cond_27

    if-eqz v3, :cond_26

    .line 597
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_f

    .line 598
    :cond_26
    iput-object v6, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_f

    .line 599
    :cond_27
    iput-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_f

    :cond_28
    if-eqz p1, :cond_2a

    if-eqz v3, :cond_29

    .line 602
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_d

    .line 603
    :cond_29
    iput-object v4, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    goto :goto_d

    .line 604
    :cond_2a
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 605
    :goto_d
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_2b

    .line 606
    iget-object p1, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 607
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 608
    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 609
    invoke-virtual {v2, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_10

    .line 613
    :cond_2b
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p2

    if-eqz p2, :cond_2c

    .line 614
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 615
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->succ(Z)V

    goto :goto_e

    .line 616
    :cond_2c
    iget-object p2, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    iput-object p2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 617
    :goto_e
    iput-object v2, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    .line 618
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 619
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->balance(I)V

    :cond_2d
    :goto_f
    move-object v2, p1

    goto/16 :goto_6

    .line 624
    :cond_2e
    :goto_10
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->modified:Z

    .line 625
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

    .line 626
    iget-object p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0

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

    .line 437
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 440
    :cond_32
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_33
    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto/16 :goto_0
.end method

.method public size()I
    .locals 0

    .line 918
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->count:I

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

    .line 1295
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;DZDZ)V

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

    .line 1290
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;DZDZ)V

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

    .line 1254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1275
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
