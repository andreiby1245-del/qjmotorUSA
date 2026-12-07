.class public Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap;
.source "Long2DoubleOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[J

.field protected transient keys:Lit/unimi/dsi/fastutil/longs/LongSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

.field protected transient value:[D

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap;-><init>()V

    .line 103
    iput-object p3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 106
    iput p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    .line 107
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 108
    iput p3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    .line 109
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->maxFill:I

    .line 110
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [J

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    add-int/lit8 p1, p1, 0x1

    .line 111
    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    return-void

    .line 105
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 104
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 121
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;FLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V
    .locals 1

    .line 164
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V

    .line 165
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 176
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;FLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 131
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Double;",
            ">;F",
            "Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 142
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V

    .line 143
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Double;",
            ">;",
            "Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 153
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([J[DFLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V
    .locals 4

    .line 189
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V

    .line 190
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 191
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-wide v0, p1, p3

    aget-wide v2, p2, p3

    invoke-virtual {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->put(JD)D

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 190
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

.method public constructor <init>([J[DLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 204
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;-><init>([J[DFLit/unimi/dsi/fastutil/longs/LongHash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;)I
    .locals 0

    .line 61
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;)D
    .locals 2

    .line 61
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeNullEntry()D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;I)D
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method private addToValue(ID)D
    .locals 2

    .line 296
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p1

    add-double/2addr p2, v0

    .line 297
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(J)I
    .locals 7

    .line 261
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 263
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 266
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    cmp-long v6, v4, v1

    if-nez v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    neg-int p0, v3

    return p0

    .line 267
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 270
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    cmp-long v6, v4, v1

    if-nez v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    neg-int p0, v3

    return p0

    .line 271
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3
.end method

.method private insert(IJD)V
    .locals 1

    .line 276
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 277
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    aput-wide p2, v0, p1

    .line 278
    iget-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aput-wide p4, p2, p1

    .line 279
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->rehash(I)V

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

    .line 1476
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1477
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    .line 1478
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->maxFill:I

    .line 1479
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1480
    new-array v1, v1, [J

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1481
    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    .line 1484
    iget v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1485
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v5

    .line 1486
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v7

    .line 1487
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v9, 0x0

    invoke-interface {v3, v5, v6, v9, v10}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1488
    iget v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    .line 1489
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1491
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v3, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v11, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v3, v11

    .line 1492
    aget-wide v11, v1, v3

    cmp-long v11, v11, v9

    if-eqz v11, :cond_1

    add-int/lit8 v3, v3, 0x1

    iget v11, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1494
    :cond_1
    :goto_2
    aput-wide v5, v1, v3

    .line 1495
    aput-wide v7, v0, v3

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 217
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)D
    .locals 4

    .line 237
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, v0, p1

    .line 238
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    .line 239
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->shiftKeys(I)V

    .line 240
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->minN:I

    if-le p1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le p1, v2, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-wide v0
.end method

.method private removeNullEntry()D
    .locals 5

    const/4 v0, 0x0

    .line 245
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 246
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    aget-wide v2, v0, v1

    .line 247
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    .line 248
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->minN:I

    if-le v1, v4, :cond_0

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v0, v4, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-wide v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 232
    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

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

    .line 233
    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->rehash(I)V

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

    .line 1464
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 1465
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    .line 1466
    new-instance v2, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$1;)V

    .line 1467
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1468
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1469
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1470
    aget-wide v4, v0, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 1471
    aget-wide v4, v1, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(JD)D
    .locals 8

    .line 316
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 317
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 318
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    .line 319
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 322
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 324
    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v4, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    cmp-long v7, v5, v1

    if-eqz v7, :cond_3

    .line 325
    iget-object v7, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v7, v5, v6, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v4, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v4, v3

    .line 326
    iget v5, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    cmp-long v7, v5, v1

    if-eqz v7, :cond_3

    iget-object v7, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v7, v5, v6, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v4, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v4

    .line 329
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    aput-wide p1, v1, v0

    .line 330
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    add-double/2addr v1, p3

    aput-wide v1, p1, v0

    .line 331
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->rehash(I)V

    .line 333
    :cond_4
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method public clear()V
    .locals 2

    .line 600
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 601
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    .line 602
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 603
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;
    .locals 2

    .line 1425
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1429
    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 1430
    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1431
    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;

    .line 1432
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 1433
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 1434
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    .line 1435
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    return-object v0

    .line 1427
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

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(JLjava/util/function/BiFunction;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 554
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result v0

    .line 556
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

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

    .line 559
    iget-object p3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {p3, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeNullEntry()D

    goto :goto_1

    .line 560
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeEntry(I)D

    .line 562
    :cond_2
    :goto_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 564
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    if-gez v0, :cond_4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 566
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->insert(IJD)V

    return-wide v4

    .line 569
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aput-wide v4, p0, v0

    return-wide v4
.end method

.method public computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)D
    .locals 6

    .line 514
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result v0

    if-ltz v0, :cond_0

    .line 516
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 517
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;->containsKey(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 518
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;->get(J)D

    move-result-wide v4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 519
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->insert(IJD)V

    return-wide v4
.end method

.method public computeIfAbsent(JLjava/util/function/LongToDoubleFunction;)D
    .locals 6

    .line 503
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result v0

    if-ltz v0, :cond_0

    .line 505
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 506
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/LongToDoubleFunction;->applyAsDouble(J)D

    move-result-wide v4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 507
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->insert(IJD)V

    return-wide v4
.end method

.method public computeIfAbsentNullable(JLjava/util/function/LongFunction;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/LongFunction<",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 526
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result v0

    if-ltz v0, :cond_0

    .line 528
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 529
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    if-nez p3, :cond_1

    .line 530
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 531
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 532
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->insert(IJD)V

    return-wide v4
.end method

.method public computeIfPresent(JLjava/util/function/BiFunction;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 539
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result v0

    if-gez v0, :cond_0

    .line 541
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 542
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    if-nez p3, :cond_2

    .line 544
    iget-object p3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {p3, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeNullEntry()D

    goto :goto_0

    .line 545
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeEntry(I)D

    .line 546
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 548
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public containsKey(J)Z
    .locals 10

    .line 402
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 404
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 407
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    cmp-long v6, v4, v1

    const/4 v7, 0x0

    if-nez v6, :cond_1

    return v7

    .line 408
    :cond_1
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    return v5

    :cond_2
    add-int/2addr v3, v5

    .line 411
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v8, v0, v3

    cmp-long v4, v8, v1

    if-nez v4, :cond_3

    return v7

    .line 412
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v4, p1, p2, v8, v9}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    return v5
.end method

.method public containsValue(D)Z
    .locals 8

    .line 418
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    .line 419
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 420
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    return v3

    .line 421
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-wide v4, v1, v2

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

.method public ensureCapacity(I)V
    .locals 1

    .line 227
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 228
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public get(J)D
    .locals 7

    .line 385
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 387
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 390
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    cmp-long v6, v4, v1

    if-nez v6, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 391
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v3

    return-wide p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 394
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    cmp-long v6, v4, v1

    if-nez v6, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 395
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v3

    return-wide p0
.end method

.method public getOrDefault(JD)D
    .locals 7

    .line 429
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 431
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 434
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    cmp-long v6, v4, v1

    if-nez v6, :cond_1

    goto :goto_0

    .line 435
    :cond_1
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v3

    return-wide p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 438
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    cmp-long v6, v4, v1

    if-nez v6, :cond_4

    :cond_3
    :goto_0
    return-wide p3

    .line 439
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v3

    return-wide p0
.end method

.method public hashCode()I
    .locals 8

    .line 1451
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1452
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    aget-wide v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1453
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v0, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v0

    .line 1454
    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v4, v4, v2

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1459
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    aget-wide v2, v0, p0

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 613
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 2

    .line 1238
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 1239
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object p0

    return-object p0
.end method

.method public long2DoubleEntrySet()Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;
    .locals 2

    .line 1135
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;

    .line 1136
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic long2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->long2DoubleEntrySet()Lit/unimi/dsi/fastutil/longs/Long2DoubleMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public merge(JDLjava/util/function/BiFunction;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JD",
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

    .line 575
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p5, v0

    add-int/lit8 v1, p5, -0x1

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    .line 579
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->insert(IJD)V

    return-wide v4

    :cond_0
    move-wide v4, p3

    .line 580
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aput-wide v4, p0, v0

    return-wide v4

    :cond_1
    move-wide v2, p1

    move-wide v4, p3

    .line 583
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p1, p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p5, p1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-nez p1, :cond_3

    .line 585
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 p2, 0x0

    invoke-interface {p1, v2, v3, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeNullEntry()D

    goto :goto_0

    .line 586
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeEntry(I)D

    .line 587
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 589
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public put(JD)D
    .locals 7

    .line 285
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v2, v0, -0x1

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 287
    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->insert(IJD)V

    .line 288
    iget-wide p0, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    :cond_0
    move-object v1, p0

    move-wide v5, p3

    .line 290
    iget-object p0, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p1, p0, v0

    .line 291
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
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 254
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 255
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->tryCapacity(J)V

    .line 257
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(JD)D
    .locals 7

    .line 446
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result v0

    if-ltz v0, :cond_0

    .line 447
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v2, v0, -0x1

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 448
    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->insert(IJD)V

    .line 449
    iget-wide p0, v1, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method protected rehash(I)V
    .locals 12

    .line 1391
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 1392
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1394
    new-array v4, v3, [J

    .line 1395
    new-array v3, v3, [D

    .line 1396
    iget v5, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    .line 1397
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1398
    aget-wide v8, v0, v5

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-nez v6, :cond_0

    goto :goto_1

    .line 1399
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, v8, v9}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    and-int/2addr v6, v2

    aget-wide v8, v4, v6

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget-wide v8, v4, v6

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    goto :goto_2

    .line 1400
    :cond_1
    aget-wide v8, v0, v5

    aput-wide v8, v4, v6

    .line 1401
    aget-wide v8, v1, v5

    aput-wide v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1403
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    aget-wide v0, v1, v0

    aput-wide v0, v3, p1

    .line 1404
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    .line 1405
    iput v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    .line 1406
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->maxFill:I

    .line 1407
    iput-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 1408
    iput-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    return-void
.end method

.method public remove(J)D
    .locals 7

    .line 366
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 367
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeNullEntry()D

    move-result-wide p0

    return-wide p0

    .line 368
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 371
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 374
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    cmp-long v6, v4, v1

    if-nez v6, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 375
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 377
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    cmp-long v6, v4, v1

    if-nez v6, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 378
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public remove(JD)Z
    .locals 10

    .line 456
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 457
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    iget-object p3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    iget p4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    aget-wide p3, p3, p4

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    .line 458
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeNullEntry()D

    return v4

    :cond_0
    return v3

    .line 464
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    .line 467
    iget-object v5, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v5, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    cmp-long v8, v6, v1

    if-nez v8, :cond_2

    return v3

    .line 468
    :cond_2
    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v8, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v8, v8, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    .line 469
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeEntry(I)D

    return v4

    :cond_3
    add-int/2addr v5, v4

    .line 473
    iget v6, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    cmp-long v8, v6, v1

    if-nez v8, :cond_4

    return v3

    .line 474
    :cond_4
    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v8, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->equals(JJ)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    iget-object v8, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v8, v8, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    .line 475
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->removeEntry(I)D

    return v4
.end method

.method public replace(JD)D
    .locals 2

    .line 493
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result p1

    if-gez p1, :cond_0

    .line 494
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 495
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p1

    .line 496
    aput-wide p3, p0, p1

    return-wide v0
.end method

.method public replace(JDD)Z
    .locals 2

    .line 484
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->find(J)I

    move-result p1

    if-ltz p1, :cond_1

    .line 485
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    iget-object p4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, p4, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 486
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

    aput-wide p5, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 7

    .line 346
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->key:[J

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 348
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 350
    :goto_1
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 351
    aput-wide v4, v0, p1

    return-void

    .line 354
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    invoke-interface {v4, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;->hashCode(J)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 358
    :cond_2
    :goto_2
    aput-wide v2, v0, p1

    .line 359
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->value:[D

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

    .line 608
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    return p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;
    .locals 0

    .line 213
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/longs/LongHash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1347
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1369
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1370
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1372
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->rehash(I)V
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

    .line 1297
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1330
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
