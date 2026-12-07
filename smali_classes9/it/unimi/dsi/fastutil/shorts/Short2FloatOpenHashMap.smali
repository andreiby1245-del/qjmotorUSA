.class public Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2FloatMap;
.source "Short2FloatOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[S

.field protected transient keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected transient value:[F

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 124
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 116
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 99
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2FloatMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 102
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    .line 103
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 104
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    .line 105
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->maxFill:I

    .line 106
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [S

    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    add-int/lit8 p1, p1, 0x1

    .line 107
    new-array p1, p1, [F

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    return-void

    .line 101
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 100
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 165
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;F)V
    .locals 1

    .line 154
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;-><init>(IF)V

    .line 155
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 144
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 134
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;-><init>(IF)V

    .line 135
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([S[F)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 191
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;-><init>([S[FF)V

    return-void
.end method

.method public constructor <init>([S[FF)V
    .locals 2

    .line 177
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;-><init>(IF)V

    .line 178
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 179
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-short v0, p1, p3

    aget v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->put(SF)F

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 178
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;)I
    .locals 0

    .line 61
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;)F
    .locals 0

    .line 61
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;I)F
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method private addToValue(IF)F
    .locals 1

    .line 274
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v0, p0, p1

    add-float/2addr p2, v0

    .line 275
    aput p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(S)I
    .locals 3

    if-nez p1, :cond_1

    .line 239
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 241
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 244
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    :cond_2
    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 248
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    :cond_4
    if-ne p1, v2, :cond_3

    return v1
.end method

.method private insert(ISF)V
    .locals 1

    .line 254
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    .line 255
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    aput-short p2, v0, p1

    .line 256
    iget-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aput p3, p2, p1

    .line 257
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->rehash(I)V

    :cond_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1453
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1454
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    .line 1455
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->maxFill:I

    .line 1456
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1457
    new-array v1, v1, [S

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1458
    new-array v0, v0, [F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    .line 1461
    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1462
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v3

    .line 1463
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v5

    if-nez v3, :cond_0

    .line 1465
    iget v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    .line 1466
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1468
    :cond_0
    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1469
    aget-short v7, v1, v6

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    goto :goto_1

    .line 1471
    :cond_1
    :goto_2
    aput-short v3, v1, v6

    .line 1472
    aput v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 195
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)F
    .locals 3

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v0, v0, p1

    .line 216
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    .line 217
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->shiftKeys(I)V

    .line 218
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()F
    .locals 4

    const/4 v0, 0x0

    .line 223
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    .line 224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    aget v0, v0, v1

    .line 225
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    .line 226
    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 210
    iget p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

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

    .line 211
    iget p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1441
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 1442
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    .line 1443
    new-instance v2, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$1;)V

    .line 1444
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1445
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1446
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1447
    aget-short v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    .line 1448
    aget p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(SF)F
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 295
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    .line 296
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    .line 297
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 300
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 302
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-short v3, v1, v2

    if-eqz v3, :cond_3

    if-ne v3, p1, :cond_2

    .line 303
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v0

    .line 304
    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-short v3, v1, v2

    if-eqz v3, :cond_3

    if-ne v3, p1, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v1, v2

    .line 307
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    aput-short p1, v0, v1

    .line 308
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    add-float/2addr v0, p2

    aput v0, p1, v1

    .line 309
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->rehash(I)V

    .line 311
    :cond_4
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0
.end method

.method public clear()V
    .locals 1

    .line 578
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 579
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    .line 580
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    .line 581
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([SS)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;
    .locals 2

    .line 1403
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1407
    iput-object v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    .line 1408
    iput-object v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1409
    iput-object v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;

    .line 1410
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    .line 1411
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    invoke-virtual {v1}, [S->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    iput-object v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 1412
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    iput-object p0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    return-object v0

    .line 1405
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->clone()Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(SLjava/util/function/BiFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 532
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result v0

    .line 534
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    if-nez p1, :cond_1

    .line 537
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeNullEntry()F

    goto :goto_1

    .line 538
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeEntry(I)F

    .line 540
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 542
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 544
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->insert(ISF)V

    return p2

    .line 547
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aput p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(SLit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)F
    .locals 2

    .line 492
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result v0

    if-ltz v0, :cond_0

    .line 494
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 495
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->containsKey(S)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 496
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 497
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->insert(ISF)V

    return p2
.end method

.method public computeIfAbsent(SLjava/util/function/IntToDoubleFunction;)F
    .locals 3

    .line 481
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result v0

    if-ltz v0, :cond_0

    .line 483
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 484
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntToDoubleFunction;->applyAsDouble(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 485
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->insert(ISF)V

    return p2
.end method

.method public computeIfAbsentNullable(SLjava/util/function/IntFunction;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 504
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result v0

    if-ltz v0, :cond_0

    .line 506
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 507
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_1

    .line 508
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 509
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 510
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->insert(ISF)V

    return p2
.end method

.method public computeIfPresent(SLjava/util/function/BiFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 517
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result v0

    if-gez v0, :cond_0

    .line 519
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 520
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 522
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 523
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeEntry(I)F

    .line 524
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 526
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public containsKey(S)Z
    .locals 5

    if-nez p1, :cond_0

    .line 380
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    return p0

    .line 382
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 385
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    const/4 v4, 0x1

    if-ne p1, v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 389
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    if-nez v2, :cond_3

    return v3

    :cond_3
    if-ne p1, v2, :cond_2

    return v4
.end method

.method public containsValue(F)Z
    .locals 5

    .line 396
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    .line 397
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 398
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_0

    return v3

    .line 399
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-short p0, v1, v2

    if-eqz p0, :cond_1

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne p0, v4, :cond_1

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

    .line 205
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 206
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public get(S)F
    .locals 3

    if-nez p1, :cond_1

    .line 363
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 365
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 368
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    :cond_2
    if-ne p1, v2, :cond_3

    .line 369
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 372
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    :cond_4
    if-ne p1, v2, :cond_3

    .line 373
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(SF)F
    .locals 3

    if-nez p1, :cond_0

    .line 407
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 409
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 412
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    .line 413
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 416
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    :cond_4
    if-ne p1, v2, :cond_2

    .line 417
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1428
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1429
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    aget-short v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1431
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v4, v4, v2

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1436
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 591
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 2

    .line 1216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    .line 1217
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(SFLjava/util/function/BiFunction;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SF",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 553
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 557
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->insert(ISF)V

    return p2

    .line 558
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aput p2, p0, v0

    return p2

    .line 561
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    if-nez p1, :cond_2

    .line 563
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 564
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeEntry(I)F

    .line 565
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 567
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public put(SF)F
    .locals 1

    .line 263
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 265
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->insert(ISF)V

    .line 266
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 268
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget p1, p0, v0

    .line 269
    aput p2, p0, v0

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 232
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 233
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->tryCapacity(J)V

    .line 235
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2FloatMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(SF)F
    .locals 1

    .line 424
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result v0

    if-ltz v0, :cond_0

    .line 425
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 426
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->insert(ISF)V

    .line 427
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1369
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 1370
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1372
    new-array v4, v3, [S

    .line 1373
    new-array v3, v3, [F

    .line 1374
    iget v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    .line 1375
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1376
    aget-short v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1377
    :cond_0
    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    and-int/2addr v6, v2

    aget-short v8, v4, v6

    if-eqz v8, :cond_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget-short v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_2

    .line 1378
    :cond_1
    aget-short v8, v0, v5

    aput-short v8, v4, v6

    .line 1379
    aget v8, v1, v5

    aput v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1381
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    aget v0, v1, v0

    aput v0, v3, p1

    .line 1382
    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    .line 1383
    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    .line 1384
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->maxFill:I

    .line 1385
    iput-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 1386
    iput-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    return-void
.end method

.method public remove(S)F
    .locals 3

    if-nez p1, :cond_1

    .line 345
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0

    .line 346
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 349
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 352
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    :cond_2
    if-ne p1, v2, :cond_3

    .line 353
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 355
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-short v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    :cond_4
    if-ne p1, v2, :cond_3

    .line 356
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method public remove(SF)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 435
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    aget p2, p2, v2

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 436
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeNullEntry()F

    return v1

    :cond_0
    return v0

    .line 442
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    .line 445
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-short v4, v2, v3

    if-nez v4, :cond_2

    return v0

    :cond_2
    if-ne p1, v4, :cond_3

    .line 446
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 447
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeEntry(I)F

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 451
    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-short v4, v2, v3

    if-nez v4, :cond_4

    return v0

    :cond_4
    if-ne p1, v4, :cond_3

    .line 452
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 453
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->removeEntry(I)F

    return v1
.end method

.method public replace(SF)F
    .locals 1

    .line 471
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result p1

    if-gez p1, :cond_0

    .line 472
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 473
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v0, p0, p1

    .line 474
    aput p2, p0, p1

    return v0
.end method

.method public replace(SFF)Z
    .locals 1

    .line 462
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->find(S)I

    move-result p1

    if-ltz p1, :cond_1

    .line 463
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 464
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aput p3, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 324
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->key:[S

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 326
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 328
    :goto_1
    aget-short v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 329
    aput-short p0, v0, p1

    return-void

    .line 332
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 336
    :cond_2
    :goto_2
    aput-short v2, v0, p1

    .line 337
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->value:[F

    aget v3, v2, v1

    aput v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public bridge synthetic short2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->short2FloatEntrySet()Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public short2FloatEntrySet()Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;
    .locals 2

    .line 1113
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;

    .line 1114
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/shorts/Short2FloatMap$FastEntrySet;

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 586
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1325
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1347
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1348
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1350
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 1275
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1308
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatOpenHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
