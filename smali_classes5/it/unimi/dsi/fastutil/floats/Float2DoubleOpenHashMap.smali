.class public Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;
.source "Float2DoubleOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[F

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected transient value:[D

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 123
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 115
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 98
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 101
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    .line 102
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 103
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    .line 104
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->maxFill:I

    .line 105
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    add-int/lit8 p1, p1, 0x1

    .line 106
    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 164
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;F)V
    .locals 1

    .line 153
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;-><init>(IF)V

    .line 154
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 143
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;F)V"
        }
    .end annotation

    .line 133
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;-><init>(IF)V

    .line 134
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([F[D)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 190
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;-><init>([F[DF)V

    return-void
.end method

.method public constructor <init>([F[DF)V
    .locals 3

    .line 176
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;-><init>(IF)V

    .line 177
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 178
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget v0, p1, p3

    aget-wide v1, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->put(FD)D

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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;)I
    .locals 0

    .line 60
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;)D
    .locals 2

    .line 60
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeNullEntry()D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;I)D
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method private addToValue(ID)D
    .locals 2

    .line 273
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v0, p0, p1

    add-double/2addr p2, v0

    .line 274
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(F)I
    .locals 4

    .line 238
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 240
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 243
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 244
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 247
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 248
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1
.end method

.method private insert(IFD)V
    .locals 1

    .line 253
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    .line 254
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    aput p2, v0, p1

    .line 255
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aput-wide p3, p2, p1

    .line 256
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->rehash(I)V

    :cond_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1452
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1453
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    .line 1454
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->maxFill:I

    .line 1455
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1456
    new-array v1, v1, [F

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1457
    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    .line 1460
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1461
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v3

    .line 1462
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    .line 1463
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-nez v7, :cond_0

    .line 1464
    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    .line 1465
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1467
    :cond_0
    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v7

    invoke-static {v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v7

    iget v8, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v7, v8

    .line 1468
    aget v8, v1, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    iget v8, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    goto :goto_1

    .line 1470
    :cond_1
    :goto_2
    aput v3, v1, v7

    .line 1471
    aput-wide v5, v0, v7

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 194
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)D
    .locals 4

    .line 214
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v0, v0, p1

    .line 215
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    .line 216
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->shiftKeys(I)V

    .line 217
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->minN:I

    if-le p1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le p1, v2, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->rehash(I)V

    :cond_0
    return-wide v0
.end method

.method private removeNullEntry()D
    .locals 5

    const/4 v0, 0x0

    .line 222
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    .line 223
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    aget-wide v2, v0, v1

    .line 224
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    .line 225
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->minN:I

    if-le v1, v4, :cond_0

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v0, v4, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->rehash(I)V

    :cond_0
    return-wide v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 209
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->rehash(I)V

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 1441
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    .line 1442
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$1;)V

    .line 1443
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1444
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1445
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1446
    aget v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1447
    aget-wide v4, v1, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(FD)D
    .locals 5

    .line 293
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 294
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 295
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    .line 296
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 299
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 301
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v1

    .line 303
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v2

    .line 306
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    aput p1, v1, v0

    .line 307
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    add-double/2addr v1, p2

    aput-wide v1, p1, v0

    .line 308
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->rehash(I)V

    .line 310
    :cond_4
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0
.end method

.method public clear()V
    .locals 1

    .line 577
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 578
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    .line 579
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    .line 580
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;
    .locals 2

    .line 1402
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1406
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1407
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1408
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    .line 1409
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    .line 1410
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 1411
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    invoke-virtual {p0}, [D->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(FLjava/util/function/BiFunction;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 531
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result v0

    .line 533
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 536
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeNullEntry()D

    goto :goto_1

    .line 537
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeEntry(I)D

    .line 539
    :cond_2
    :goto_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 541
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    if-gez v0, :cond_4

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 543
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->insert(IFD)V

    return-wide v1

    .line 546
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aput-wide v1, p0, v0

    return-wide v1
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)D
    .locals 3

    .line 491
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 494
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->containsKey(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 495
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 496
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->insert(IFD)V

    return-wide v1
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleUnaryOperator;)D
    .locals 3

    .line 480
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 482
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    float-to-double v1, p1

    .line 483
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 484
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->insert(IFD)V

    return-wide v1
.end method

.method public computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 503
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 505
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    float-to-double v1, p1

    .line 506
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_1

    .line 507
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 508
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 509
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->insert(IFD)V

    return-wide v1
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 516
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    .line 518
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 519
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_2

    .line 521
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeNullEntry()D

    goto :goto_0

    .line 522
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeEntry(I)D

    .line 523
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 525
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public containsKey(F)Z
    .locals 6

    .line 379
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    return p0

    .line 381
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 384
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 385
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v5, 0x1

    if-ne v3, v2, :cond_2

    return v5

    :cond_2
    add-int/2addr v1, v5

    .line 388
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_3

    return v4

    .line 389
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    return v5
.end method

.method public containsValue(D)Z
    .locals 8

    .line 395
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    .line 396
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 397
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    return v3

    .line 398
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget p0, v1, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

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

    .line 204
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 205
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public float2DoubleEntrySet()Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;
    .locals 2

    .line 1112
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    .line 1113
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)D
    .locals 4

    .line 362
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 364
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 367
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 368
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 371
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 372
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getOrDefault(FD)D
    .locals 4

    .line 406
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 408
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 411
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 412
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 415
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return-wide p2

    .line 416
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public hashCode()I
    .locals 6

    .line 1427
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1428
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1429
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    .line 1430
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v4, v4, v2

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1435
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    aget-wide v2, v0, p0

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 590
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 2

    .line 1215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1216
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(FDLjava/util/function/BiFunction;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FD",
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

    .line 552
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p4, v0

    add-int/lit8 p4, p4, -0x1

    .line 556
    invoke-direct {p0, p4, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->insert(IFD)V

    return-wide p2

    .line 557
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aput-wide p2, p0, v0

    return-wide p2

    .line 560
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v1, v1, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p4, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_3

    .line 562
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeNullEntry()D

    goto :goto_0

    .line 563
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeEntry(I)D

    .line 564
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 566
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public put(FD)D
    .locals 3

    .line 262
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 264
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->insert(IFD)V

    .line 265
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 267
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v1, p0, v0

    .line 268
    aput-wide p2, p0, v0

    return-wide v1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 231
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->tryCapacity(J)V

    .line 234
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(FD)D
    .locals 1

    .line 423
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 424
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 425
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->insert(IFD)V

    .line 426
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0
.end method

.method protected rehash(I)V
    .locals 10

    .line 1368
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 1369
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1371
    new-array v4, v3, [F

    .line 1372
    new-array v3, v3, [D

    .line 1373
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    .line 1374
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1375
    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1376
    :cond_0
    aget v6, v0, v5

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    and-int/2addr v6, v2

    aget v8, v4, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    if-eqz v8, :cond_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget v8, v4, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 1377
    :cond_1
    aget v8, v0, v5

    aput v8, v4, v6

    .line 1378
    aget-wide v8, v1, v5

    aput-wide v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1380
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    aget-wide v0, v1, v0

    aput-wide v0, v3, p1

    .line 1381
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    .line 1382
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    .line 1383
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->maxFill:I

    .line 1384
    iput-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 1385
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    return-void
.end method

.method public remove(F)D
    .locals 4

    .line 343
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 344
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeNullEntry()D

    move-result-wide p0

    return-wide p0

    .line 345
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 348
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 351
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 352
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 354
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 355
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public remove(FD)Z
    .locals 8

    .line 433
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 434
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    iget-object p3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    aget-wide v3, p3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    .line 435
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeNullEntry()D

    return v2

    :cond_0
    return v1

    .line 441
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    .line 444
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 445
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 446
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeEntry(I)D

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 450
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 451
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 452
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->removeEntry(I)D

    return v2
.end method

.method public replace(FD)D
    .locals 2

    .line 470
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result p1

    if-gez p1, :cond_0

    .line 471
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 472
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v0, p0, p1

    .line 473
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method public replace(FDD)Z
    .locals 2

    .line 461
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->find(F)I

    move-result p1

    if-ltz p1, :cond_1

    .line 462
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 463
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aput-wide p4, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 323
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 325
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 327
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 328
    aput p0, v0, p1

    return-void

    .line 331
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 335
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 336
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->value:[D

    aget-wide v3, v2, v1

    aput-wide v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 585
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1324
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1346
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1347
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1349
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->rehash(I)V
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

    .line 1274
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1307
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenHashMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
