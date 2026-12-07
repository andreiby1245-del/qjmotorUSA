.class public Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap;
.source "Double2DoubleOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[D

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

.field protected transient value:[D

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap;-><init>()V

    .line 98
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 101
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    .line 102
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 103
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    .line 104
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->maxFill:I

    .line 105
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [D

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    add-int/lit8 p1, p1, 0x1

    .line 106
    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    return-void

    .line 100
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 99
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 116
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    .line 159
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 160
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 171
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 126
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;F",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 137
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 138
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 148
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([D[DFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 4

    .line 184
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 185
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 186
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-wide v0, p1, p3

    aget-wide v2, p2, p3

    invoke-virtual {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->put(DD)D

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 185
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "The key array and the value array have different lengths ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method public constructor <init>([D[DLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 199
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;-><init>([D[DFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;)I
    .locals 0

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;)D
    .locals 2

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeNullEntry()D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;I)D
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method private addToValue(ID)D
    .locals 2

    .line 291
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p1

    add-double/2addr p2, v0

    .line 292
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(D)I
    .locals 8

    .line 256
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 258
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 261
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 262
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 265
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 266
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(IDD)V
    .locals 1

    .line 271
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 272
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    aput-wide p2, v0, p1

    .line 273
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aput-wide p4, p2, p1

    .line 274
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1471
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1472
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    .line 1473
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->maxFill:I

    .line 1474
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1475
    new-array v1, v1, [D

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1476
    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    .line 1479
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1480
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    .line 1481
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v7

    .line 1482
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v9, 0x0

    invoke-interface {v3, v5, v6, v9, v10}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1483
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    .line 1484
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1486
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v3, v9

    .line 1487
    aget-wide v9, v1, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    add-int/lit8 v3, v3, 0x1

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1489
    :cond_1
    :goto_2
    aput-wide v5, v1, v3

    .line 1490
    aput-wide v7, v0, v3

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 212
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)D
    .locals 4

    .line 232
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, v0, p1

    .line 233
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    .line 234
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->shiftKeys(I)V

    .line 235
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->minN:I

    if-le p1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le p1, v2, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-wide v0
.end method

.method private removeNullEntry()D
    .locals 5

    const/4 v0, 0x0

    .line 240
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 241
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    aget-wide v2, v0, v1

    .line 242
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    .line 243
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->minN:I

    if-le v1, v4, :cond_0

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v0, v4, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-wide v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 227
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(J)J

    move-result-wide p1

    const-wide/16 v0, 0x2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x40000000

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    .line 228
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1459
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 1460
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    .line 1461
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$1;)V

    .line 1462
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1463
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1464
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1465
    aget-wide v4, v0, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1466
    aget-wide v4, v1, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(DD)D
    .locals 9

    .line 311
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 312
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 313
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    .line 314
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 317
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 319
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_3

    .line 320
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v3, v4, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v1

    .line 321
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-eqz v5, :cond_3

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v3, v4, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v2

    .line 324
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    aput-wide p1, v1, v0

    .line 325
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    add-double/2addr v1, p3

    aput-wide v1, p1, v0

    .line 326
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->rehash(I)V

    .line 328
    :cond_4
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method public clear()V
    .locals 2

    .line 595
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 596
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    .line 597
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 598
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;
    .locals 2

    .line 1420
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1424
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 1425
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1426
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    .line 1427
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 1428
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 1429
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    .line 1430
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    return-object v0

    .line 1422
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

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(DLjava/util/function/BiFunction;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 549
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result v0

    .line 551
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    if-nez p3, :cond_3

    if-ltz v0, :cond_2

    .line 554
    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {p3, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeNullEntry()D

    goto :goto_1

    .line 555
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeEntry(I)D

    .line 557
    :cond_2
    :goto_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 559
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    if-gez v0, :cond_4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 561
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->insert(IDD)V

    return-wide v4

    .line 564
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aput-wide v4, p0, v0

    return-wide v4
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)D
    .locals 6

    .line 509
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 511
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 512
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->containsKey(D)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 513
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide v4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 514
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->insert(IDD)V

    return-wide v4
.end method

.method public computeIfAbsent(DLjava/util/function/DoubleUnaryOperator;)D
    .locals 6

    .line 498
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 501
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 502
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->insert(IDD)V

    return-wide v4
.end method

.method public computeIfAbsentNullable(DLjava/util/function/DoubleFunction;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 521
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 523
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 524
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    if-nez p3, :cond_1

    .line 525
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 526
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 527
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->insert(IDD)V

    return-wide v4
.end method

.method public computeIfPresent(DLjava/util/function/BiFunction;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 534
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    .line 536
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 537
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    if-nez p3, :cond_2

    .line 539
    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {p3, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeNullEntry()D

    goto :goto_0

    .line 540
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeEntry(I)D

    .line 541
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 543
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public containsKey(D)Z
    .locals 12

    .line 397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 399
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 402
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-nez v4, :cond_1

    return v5

    .line 403
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    add-int/2addr v1, v3

    .line 406
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v2, v10, v6

    if-nez v2, :cond_3

    return v5

    .line 407
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v2, p1, p2, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3
.end method

.method public containsValue(D)Z
    .locals 8

    .line 413
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    .line 414
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 415
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    return v3

    .line 416
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-wide v4, v1, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-nez p0, :cond_1

    return v3

    :cond_1
    move p0, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public double2DoubleEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;
    .locals 2

    .line 1130
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    .line 1131
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic double2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->double2DoubleEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 222
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 223
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public get(D)D
    .locals 8

    .line 380
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 382
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 385
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 386
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 389
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 390
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getOrDefault(DD)D
    .locals 8

    .line 424
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 426
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 429
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_0

    .line 430
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 433
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    return-wide p3

    .line 434
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public hashCode()I
    .locals 8

    .line 1446
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1447
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1448
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    aget-wide v4, v4, v2

    invoke-interface {v0, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v0

    .line 1449
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v4, v4, v2

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1454
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    aget-wide v2, v0, p0

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 608
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 2

    .line 1233
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 1234
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(DDLjava/util/function/BiFunction;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 570
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p5, v0

    add-int/lit8 v1, p5, -0x1

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    .line 574
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->insert(IDD)V

    return-wide v4

    :cond_0
    move-wide v4, p3

    .line 575
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aput-wide v4, p0, v0

    return-wide v4

    :cond_1
    move-wide v2, p1

    move-wide v4, p3

    .line 578
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p1, p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p5, p1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-nez p1, :cond_3

    .line 580
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 p2, 0x0

    invoke-interface {p1, v2, v3, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeNullEntry()D

    goto :goto_0

    .line 581
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeEntry(I)D

    .line 582
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 584
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public put(DD)D
    .locals 7

    .line 280
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v2, v0, -0x1

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 282
    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->insert(IDD)V

    .line 283
    iget-wide p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    :cond_0
    move-object v1, p0

    move-wide v5, p3

    .line 285
    iget-object p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p1, p0, v0

    .line 286
    aput-wide v5, p0, v0

    return-wide p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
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

    .line 249
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->tryCapacity(J)V

    .line 252
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(DD)D
    .locals 7

    .line 441
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 442
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v2, v0, -0x1

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 443
    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->insert(IDD)V

    .line 444
    iget-wide p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method protected rehash(I)V
    .locals 12

    .line 1386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 1387
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1389
    new-array v4, v3, [D

    .line 1390
    new-array v3, v3, [D

    .line 1391
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    .line 1392
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1393
    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-nez v6, :cond_0

    goto :goto_1

    .line 1394
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v8, v0, v5

    invoke-interface {v6, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    and-int/2addr v6, v2

    aget-wide v8, v4, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget-wide v8, v4, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    goto :goto_2

    .line 1395
    :cond_1
    aget-wide v8, v0, v5

    aput-wide v8, v4, v6

    .line 1396
    aget-wide v8, v1, v5

    aput-wide v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1398
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    aget-wide v0, v1, v0

    aput-wide v0, v3, p1

    .line 1399
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    .line 1400
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    .line 1401
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->maxFill:I

    .line 1402
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 1403
    iput-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    return-void
.end method

.method public remove(D)D
    .locals 8

    .line 361
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 362
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeNullEntry()D

    move-result-wide p0

    return-wide p0

    .line 363
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 366
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 369
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 370
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 372
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 373
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public remove(DD)Z
    .locals 10

    .line 451
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 452
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    iget p4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    aget-wide p3, p3, p4

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    .line 453
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeNullEntry()D

    return v2

    :cond_0
    return v1

    .line 459
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    .line 462
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    return v1

    .line 463
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 464
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeEntry(I)D

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 468
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    return v1

    .line 469
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 470
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->removeEntry(I)D

    return v2
.end method

.method public replace(DD)D
    .locals 2

    .line 488
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result p1

    if-gez p1, :cond_0

    .line 489
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 490
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p1

    .line 491
    aput-wide p3, p0, p1

    return-wide v0
.end method

.method public replace(DDD)Z
    .locals 2

    .line 479
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->find(D)I

    move-result p1

    if-ltz p1, :cond_1

    .line 480
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    iget-object p4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, p4, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 481
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aput-wide p5, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 8

    .line 341
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 343
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 345
    :goto_1
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 346
    aput-wide v1, v0, p1

    return-void

    .line 349
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 353
    :cond_2
    :goto_2
    aput-wide v2, v0, p1

    .line 354
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->value:[D

    aget-wide v3, v2, v1

    aput-wide v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v5

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 603
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    return p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1342
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1364
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1365
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1367
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->rehash(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 1292
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1325
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
