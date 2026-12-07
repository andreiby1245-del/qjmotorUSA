.class public Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap;
.source "Float2FloatOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[F

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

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

    .line 118
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 110
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 93
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 96
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    .line 97
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 98
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    .line 99
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->maxFill:I

    .line 100
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    add-int/lit8 p1, p1, 0x1

    .line 101
    new-array p1, p1, [F

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    return-void

    .line 95
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 159
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;F)V
    .locals 1

    .line 148
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;-><init>(IF)V

    .line 149
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->putAll(Ljava/util/Map;)V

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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 138
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;-><init>(Ljava/util/Map;F)V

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
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 128
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;-><init>(IF)V

    .line 129
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([F[F)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 185
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;-><init>([F[FF)V

    return-void
.end method

.method public constructor <init>([F[FF)V
    .locals 2

    .line 171
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;-><init>(IF)V

    .line 172
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 173
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget v0, p1, p3

    aget v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->put(FF)F

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 172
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;)I
    .locals 0

    .line 55
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;)F
    .locals 0

    .line 55
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;I)F
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method private addToValue(IF)F
    .locals 1

    .line 268
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v0, p0, p1

    add-float/2addr p2, v0

    .line 269
    aput p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(F)I
    .locals 4

    .line 233
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 235
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 238
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 239
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 242
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 243
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1
.end method

.method private insert(IFF)V
    .locals 1

    .line 248
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    .line 249
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    aput p2, v0, p1

    .line 250
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aput p3, p2, p1

    .line 251
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->rehash(I)V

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

    .line 1447
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1448
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    .line 1449
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->maxFill:I

    .line 1450
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1451
    new-array v1, v1, [F

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1452
    new-array v0, v0, [F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    .line 1455
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1456
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v3

    .line 1457
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v5

    .line 1458
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    .line 1459
    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    .line 1460
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1462
    :cond_0
    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1463
    aget v7, v1, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    goto :goto_1

    .line 1465
    :cond_1
    :goto_2
    aput v3, v1, v6

    .line 1466
    aput v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 189
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)F
    .locals 3

    .line 209
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v0, v0, p1

    .line 210
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    .line 211
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->shiftKeys(I)V

    .line 212
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()F
    .locals 4

    const/4 v0, 0x0

    .line 217
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    .line 218
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    aget v0, v0, v1

    .line 219
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    .line 220
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 204
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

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

    .line 205
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->rehash(I)V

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

    .line 1435
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 1436
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    .line 1437
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$1;)V

    .line 1438
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1439
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1440
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1441
    aget v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1442
    aget p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(FF)F
    .locals 5

    .line 288
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 289
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    .line 290
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    .line 291
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 294
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 296
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 297
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 298
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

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

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 301
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    aput p1, v1, v0

    .line 302
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    add-float/2addr v1, p2

    aput v1, p1, v0

    .line 303
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->rehash(I)V

    .line 305
    :cond_4
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0
.end method

.method public clear()V
    .locals 1

    .line 572
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 573
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    .line 574
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    .line 575
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;
    .locals 2

    .line 1397
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1401
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1402
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1403
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    .line 1404
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    .line 1405
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 1406
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    return-object v0

    .line 1399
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

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(FLjava/util/function/BiFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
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

    .line 526
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result v0

    .line 528
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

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

    .line 531
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeNullEntry()F

    goto :goto_1

    .line 532
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeEntry(I)F

    .line 534
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 536
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 538
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->insert(IFF)V

    return p2

    .line 541
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aput p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2FloatFunction;)F
    .locals 2

    .line 486
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 488
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 489
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;->containsKey(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 490
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;->get(F)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 491
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->insert(IFF)V

    return p2
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleUnaryOperator;)F
    .locals 3

    .line 475
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 477
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 478
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 479
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->insert(IFF)V

    return p2
.end method

.method public computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 498
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 501
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_1

    .line 502
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 503
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 504
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->insert(IFF)V

    return p2
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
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

    .line 511
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    .line 513
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 514
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_2

    .line 516
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 517
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeEntry(I)F

    .line 518
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 520
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public containsKey(F)Z
    .locals 6

    .line 374
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    return p0

    .line 376
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 379
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 380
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

    .line 383
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_3

    return v4

    .line 384
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    return v5
.end method

.method public containsValue(F)Z
    .locals 5

    .line 390
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    .line 391
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 392
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_0

    return v3

    .line 393
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget p0, v1, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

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

    .line 199
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 200
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public float2FloatEntrySet()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;
    .locals 2

    .line 1107
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    .line 1108
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)F
    .locals 4

    .line 357
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 359
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 362
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 363
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 366
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 367
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(FF)F
    .locals 4

    .line 401
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 403
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 406
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 407
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 410
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 411
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1422
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1423
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1424
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    .line 1425
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v4, v4, v2

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1430
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 585
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 2

    .line 1210
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1211
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(FFLjava/util/function/BiFunction;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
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

    .line 547
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 551
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->insert(IFF)V

    return p2

    .line 552
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aput p2, p0, v0

    return p2

    .line 555
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    .line 557
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 558
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeEntry(I)F

    .line 559
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 561
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public put(FF)F
    .locals 1

    .line 257
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 259
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->insert(IFF)V

    .line 260
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 262
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget p1, p0, v0

    .line 263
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
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 226
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 227
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->tryCapacity(J)V

    .line 229
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(FF)F
    .locals 1

    .line 418
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 420
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->insert(IFF)V

    .line 421
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1363
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 1364
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1366
    new-array v4, v3, [F

    .line 1367
    new-array v3, v3, [F

    .line 1368
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    .line 1369
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1370
    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1371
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

    .line 1372
    :cond_1
    aget v8, v0, v5

    aput v8, v4, v6

    .line 1373
    aget v8, v1, v5

    aput v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1375
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    aget v0, v1, v0

    aput v0, v3, p1

    .line 1376
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    .line 1377
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    .line 1378
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->maxFill:I

    .line 1379
    iput-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 1380
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    return-void
.end method

.method public remove(F)F
    .locals 4

    .line 338
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 339
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0

    .line 340
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 343
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 346
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 347
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 349
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 350
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method public remove(FF)Z
    .locals 6

    .line 428
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 429
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 430
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeNullEntry()F

    return v2

    :cond_0
    return v1

    .line 436
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    .line 439
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 440
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 441
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeEntry(I)F

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 445
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 446
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 447
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->removeEntry(I)F

    return v2
.end method

.method public replace(FF)F
    .locals 1

    .line 465
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result p1

    if-gez p1, :cond_0

    .line 466
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 467
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v0, p0, p1

    .line 468
    aput p2, p0, p1

    return v0
.end method

.method public replace(FFF)Z
    .locals 1

    .line 456
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->find(F)I

    move-result p1

    if-ltz p1, :cond_1

    .line 457
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 458
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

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

    .line 318
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 320
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 322
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 323
    aput p0, v0, p1

    return-void

    .line 326
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 330
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 331
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->value:[F

    aget v3, v2, v1

    aput v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 580
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1319
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1341
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1342
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1344
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->rehash(I)V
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

    .line 1269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1302
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
