.class public Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap;
.source "Double2IntOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[D

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected transient value:[I

.field protected transient values:Lit/unimi/dsi/fastutil/ints/IntCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 123
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 115
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 98
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 101
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    .line 102
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 103
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    .line 104
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->maxFill:I

    .line 105
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [D

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    add-int/lit8 p1, p1, 0x1

    .line 106
    new-array p1, p1, [I

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 164
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;F)V
    .locals 1

    .line 153
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;-><init>(IF)V

    .line 154
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 143
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Integer;",
            ">;F)V"
        }
    .end annotation

    .line 133
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;-><init>(IF)V

    .line 134
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([D[I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 190
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;-><init>([D[IF)V

    return-void
.end method

.method public constructor <init>([D[IF)V
    .locals 3

    .line 176
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;-><init>(IF)V

    .line 177
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 178
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-wide v0, p1, p3

    aget v2, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->put(DI)I

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 177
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;)I
    .locals 0

    .line 60
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;)I
    .locals 0

    .line 60
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeNullEntry()I

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;I)I
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeEntry(I)I

    move-result p0

    return p0
.end method

.method private addToValue(II)I
    .locals 1

    .line 273
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget v0, p0, p1

    add-int/2addr p2, v0

    .line 274
    aput p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(D)I
    .locals 8

    .line 238
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 240
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 243
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 244
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 247
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 248
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    return v1
.end method

.method private insert(IDI)V
    .locals 1

    .line 253
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    .line 254
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    aput-wide p2, v0, p1

    .line 255
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aput p4, p2, p1

    .line 256
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->rehash(I)V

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

    .line 1452
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1453
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    .line 1454
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->maxFill:I

    .line 1455
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1456
    new-array v1, v1, [D

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1457
    new-array v0, v0, [I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    .line 1460
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1461
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    .line 1462
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    .line 1463
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    .line 1464
    iget v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    .line 1465
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1467
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v7

    long-to-int v7, v7

    iget v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v7, v8

    .line 1468
    aget-wide v11, v1, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-eqz v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    iget v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    goto :goto_1

    .line 1470
    :cond_1
    :goto_2
    aput-wide v5, v1, v7

    .line 1471
    aput v3, v0, v7

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 194
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)I
    .locals 3

    .line 214
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget v0, v0, p1

    .line 215
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    .line 216
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->shiftKeys(I)V

    .line 217
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()I
    .locals 4

    const/4 v0, 0x0

    .line 222
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    .line 223
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    aget v0, v0, v1

    .line 224
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    .line 225
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 209
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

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

    .line 210
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->rehash(I)V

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

    .line 1440
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 1441
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    .line 1442
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$1;)V

    .line 1443
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1444
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1445
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1446
    aget-wide v4, v0, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1447
    aget p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(DI)I
    .locals 9

    .line 293
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 294
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    invoke-direct {p0, p1, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->addToValue(II)I

    move-result p0

    return p0

    .line 295
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    .line 296
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 299
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 301
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-eqz v7, :cond_3

    .line 302
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->addToValue(II)I

    move-result p0

    return p0

    :cond_2
    add-int/2addr v4, v1

    .line 303
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-eqz v7, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->addToValue(II)I

    move-result p0

    return p0

    :cond_3
    move v0, v4

    .line 306
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    aput-wide p1, v1, v0

    .line 307
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    add-int/2addr p2, p3

    aput p2, p1, v0

    .line 308
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->rehash(I)V

    .line 310
    :cond_4
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0
.end method

.method public clear()V
    .locals 2

    .line 577
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 578
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    .line 579
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    .line 580
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;
    .locals 2

    .line 1402
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1406
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 1407
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    .line 1408
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    .line 1409
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    .line 1410
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 1411
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    return-object v0

    .line 1404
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

    .line 60
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(DLjava/util/function/BiFunction;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 531
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result v0

    .line 533
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_3

    if-ltz v0, :cond_2

    .line 536
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeNullEntry()I

    goto :goto_1

    .line 537
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeEntry(I)I

    .line 539
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 541
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 543
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->insert(IDI)V

    return p3

    .line 546
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aput p3, p0, v0

    return p3
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2IntFunction;)I
    .locals 2

    .line 491
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p0, p0, v0

    return p0

    .line 494
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;->containsKey(D)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 495
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;->get(D)I

    move-result p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 496
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->insert(IDI)V

    return p3
.end method

.method public computeIfAbsent(DLjava/util/function/DoubleToIntFunction;)I
    .locals 1

    .line 480
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 482
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p0, p0, v0

    return p0

    .line 483
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleToIntFunction;->applyAsInt(D)I

    move-result p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 484
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->insert(IDI)V

    return p3
.end method

.method public computeIfAbsentNullable(DLjava/util/function/DoubleFunction;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 503
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 505
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p0, p0, v0

    return p0

    .line 506
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_1

    .line 507
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 508
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 509
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->insert(IDI)V

    return p3
.end method

.method public computeIfPresent(DLjava/util/function/BiFunction;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 516
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    .line 518
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 519
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_2

    .line 521
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeNullEntry()I

    goto :goto_0

    .line 522
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeEntry(I)I

    .line 523
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 525
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public containsKey(D)Z
    .locals 12

    .line 379
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    return p0

    .line 381
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 384
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    if-nez v6, :cond_1

    return v7

    .line 385
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v8, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    return v5

    :cond_2
    add-int/2addr v1, v5

    .line 388
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v4, v10, v2

    if-nez v4, :cond_3

    return v7

    .line 389
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v4, v10, v8

    if-nez v4, :cond_2

    return v5
.end method

.method public containsValue(I)Z
    .locals 8

    .line 395
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    .line 396
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 397
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    aget v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 398
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-wide v4, v1, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    aget p0, v0, v2

    if-ne p0, p1, :cond_1

    return v3

    :cond_1
    move p0, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public double2IntEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;
    .locals 2

    .line 1112
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    .line 1113
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic double2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->double2IntEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 204
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 205
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public get(D)I
    .locals 8

    .line 362
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 364
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 367
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 368
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 371
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 372
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(DI)I
    .locals 8

    .line 406
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 408
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 411
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_1

    goto :goto_0

    .line 412
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 415
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    :cond_3
    :goto_0
    return p3

    .line 416
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 8

    .line 1427
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1428
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1429
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    .line 1430
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget v4, v4, v2

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1435
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    aget p0, v0, p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 590
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 2

    .line 1215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 1216
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(DILjava/util/function/BiFunction;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DI",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 552
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p4, v0

    add-int/lit8 p4, p4, -0x1

    .line 556
    invoke-direct {p0, p4, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->insert(IDI)V

    return p3

    .line 557
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aput p3, p0, v0

    return p3

    .line 560
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, v1, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_3

    .line 562
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeNullEntry()I

    goto :goto_0

    .line 563
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeEntry(I)I

    .line 564
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 566
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public put(DI)I
    .locals 1

    .line 262
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 264
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->insert(IDI)V

    .line 265
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 267
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p1, p0, v0

    .line 268
    aput p3, p0, v0

    return p1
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 231
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->tryCapacity(J)V

    .line 234
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2IntMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(DI)I
    .locals 1

    .line 423
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 424
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 425
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->insert(IDI)V

    .line 426
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0
.end method

.method protected rehash(I)V
    .locals 12

    .line 1368
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 1369
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1371
    new-array v4, v3, [D

    .line 1372
    new-array v3, v3, [I

    .line 1373
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    .line 1374
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1375
    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-nez v6, :cond_0

    goto :goto_1

    .line 1376
    :cond_0
    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v6, v8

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

    .line 1377
    :cond_1
    aget-wide v8, v0, v5

    aput-wide v8, v4, v6

    .line 1378
    aget v8, v1, v5

    aput v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1380
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    aget v0, v1, v0

    aput v0, v3, p1

    .line 1381
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    .line 1382
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    .line 1383
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->maxFill:I

    .line 1384
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 1385
    iput-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    return-void
.end method

.method public remove(D)I
    .locals 8

    .line 343
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 344
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeNullEntry()I

    move-result p0

    return p0

    .line 345
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 348
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 351
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 352
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeEntry(I)I

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 354
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 355
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeEntry(I)I

    move-result p0

    return p0
.end method

.method public remove(DI)Z
    .locals 10

    .line 433
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 434
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    aget p1, p1, p2

    if-ne p3, p1, :cond_0

    .line 435
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeNullEntry()I

    return v4

    :cond_0
    return v1

    .line 441
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    .line 444
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-nez v8, :cond_2

    return v1

    .line 445
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget v6, v6, v5

    if-ne p3, v6, :cond_3

    .line 446
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeEntry(I)I

    return v4

    :cond_3
    add-int/2addr v5, v4

    .line 450
    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-nez v8, :cond_4

    return v1

    .line 451
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget v6, v6, v5

    if-ne p3, v6, :cond_3

    .line 452
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->removeEntry(I)I

    return v4
.end method

.method public replace(DI)I
    .locals 0

    .line 470
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result p1

    if-gez p1, :cond_0

    .line 471
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->defRetValue:I

    return p0

    .line 472
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p2, p0, p1

    .line 473
    aput p3, p0, p1

    return p2
.end method

.method public replace(DII)Z
    .locals 0

    .line 461
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->find(D)I

    move-result p1

    if-ltz p1, :cond_1

    .line 462
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget p2, p0, p1

    if-eq p3, p2, :cond_0

    goto :goto_0

    .line 463
    :cond_0
    aput p4, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 8

    .line 323
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 325
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 327
    :goto_1
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 328
    aput-wide v1, v0, p1

    return-void

    .line 331
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 335
    :cond_2
    :goto_2
    aput-wide v2, v0, p1

    .line 336
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->value:[I

    aget v3, v2, v1

    aput v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v5

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 585
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1324
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1346
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1347
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1349
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 1274
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    .line 1307
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;

    move-result-object p0

    return-object p0
.end method
