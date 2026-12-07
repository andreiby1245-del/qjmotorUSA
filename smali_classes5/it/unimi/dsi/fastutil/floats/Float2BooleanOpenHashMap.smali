.class public Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2BooleanMap;
.source "Float2BooleanOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[F

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected transient value:[Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 124
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 116
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 99
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2BooleanMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 102
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

    .line 103
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 104
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    .line 105
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->maxFill:I

    .line 106
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    add-int/lit8 p1, p1, 0x1

    .line 107
    new-array p1, p1, [Z

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 165
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap;F)V
    .locals 1

    .line 154
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;-><init>(IF)V

    .line 155
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->putAll(Ljava/util/Map;)V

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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 144
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;-><init>(Ljava/util/Map;F)V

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
            "Ljava/lang/Boolean;",
            ">;F)V"
        }
    .end annotation

    .line 134
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;-><init>(IF)V

    .line 135
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([F[Z)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 191
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;-><init>([F[ZF)V

    return-void
.end method

.method public constructor <init>([F[ZF)V
    .locals 2

    .line 177
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;-><init>(IF)V

    .line 178
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 179
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget v0, p1, p3

    aget-boolean v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->put(FZ)Z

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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;)I
    .locals 0

    .line 61
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;)Z
    .locals 0

    .line 61
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeNullEntry()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;I)Z
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(F)I
    .locals 4

    .line 239
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 241
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 244
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 245
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 248
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 249
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1
.end method

.method private insert(IFZ)V
    .locals 1

    .line 254
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    .line 255
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    aput p2, v0, p1

    .line 256
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aput-boolean p3, p2, p1

    .line 257
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->rehash(I)V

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

    .line 1412
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1413
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    .line 1414
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->maxFill:I

    .line 1415
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1416
    new-array v1, v1, [F

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1417
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    .line 1420
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1421
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v3

    .line 1422
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v5

    .line 1423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    .line 1424
    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    .line 1425
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1427
    :cond_0
    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1428
    aget v7, v1, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    goto :goto_1

    .line 1430
    :cond_1
    :goto_2
    aput v3, v1, v6

    .line 1431
    aput-boolean v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 195
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, v0, p1

    .line 216
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    .line 217
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->shiftKeys(I)V

    .line 218
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 223
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    .line 224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    aget-boolean v0, v0, v1

    .line 225
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    .line 226
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 210
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->rehash(I)V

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

    .line 1400
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 1401
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    .line 1402
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$1;)V

    .line 1403
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1404
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1405
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1406
    aget v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1407
    aget-boolean p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 537
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 538
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    .line 539
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    .line 540
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;
    .locals 2

    .line 1362
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1366
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1367
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1368
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    .line 1369
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    .line 1370
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 1371
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    invoke-virtual {p0}, [Z->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    return-object v0

    .line 1364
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(FLjava/util/function/BiFunction;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 491
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result v0

    .line 493
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v2, v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 496
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeNullEntry()Z

    goto :goto_1

    .line 497
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeEntry(I)Z

    .line 499
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 501
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 503
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->insert(IFZ)V

    return p2

    .line 506
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aput-boolean p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)Z
    .locals 2

    .line 451
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 453
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 454
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->containsKey(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 455
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->get(F)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 456
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->insert(IFZ)V

    return p2
.end method

.method public computeIfAbsent(FLjava/util/function/DoublePredicate;)Z
    .locals 3

    .line 440
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 442
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 443
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoublePredicate;->test(D)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 444
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->insert(IFZ)V

    return p2
.end method

.method public computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 463
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 465
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 466
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_1

    .line 467
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 468
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 469
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->insert(IFZ)V

    return p2
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 476
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    .line 478
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 479
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v2, v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_2

    .line 481
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 482
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeEntry(I)Z

    .line 483
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 485
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v0

    return p1
.end method

.method public containsKey(F)Z
    .locals 6

    .line 339
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    return p0

    .line 341
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 344
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 345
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

    .line 348
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_3

    return v4

    .line 349
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    return v5
.end method

.method public containsValue(Z)Z
    .locals 4

    .line 355
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    .line 356
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 357
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    aget-boolean v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 358
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget p0, v1, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    if-eqz p0, :cond_1

    aget-boolean p0, v0, v2

    if-ne p0, p1, :cond_1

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
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 206
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public float2BooleanEntrySet()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;
    .locals 2

    .line 1072
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    .line 1073
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->float2BooleanEntrySet()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)Z
    .locals 4

    .line 322
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 324
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 327
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 328
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 331
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 332
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getOrDefault(FZ)Z
    .locals 4

    .line 366
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 368
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 371
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 372
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 375
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 376
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 7

    .line 1387
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    const/16 v4, 0x4cf

    const/16 v5, 0x4d5

    if-eqz v0, :cond_2

    .line 1388
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1389
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    .line 1390
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v6, v6, v1

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move v4, v5

    :goto_2
    xor-int/2addr v0, v4

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v3

    goto :goto_0

    .line 1395
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    aget-boolean p0, v0, p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    add-int/2addr v2, v4

    :cond_4
    return v2
.end method

.method public isEmpty()Z
    .locals 0

    .line 550
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 2

    .line 1175
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1176
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(FZLjava/util/function/BiFunction;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 512
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 516
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->insert(IFZ)V

    return p2

    .line 517
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aput-boolean p2, p0, v0

    return p2

    .line 520
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_3

    .line 522
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 523
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeEntry(I)Z

    .line 524
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 526
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v0

    return p1
.end method

.method public put(FZ)Z
    .locals 1

    .line 263
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 265
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->insert(IFZ)V

    .line 266
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 268
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p1, p0, v0

    .line 269
    aput-boolean p2, p0, v0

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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 232
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 233
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->tryCapacity(J)V

    .line 235
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2BooleanMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(FZ)Z
    .locals 1

    .line 383
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 384
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 385
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->insert(IFZ)V

    .line 386
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1328
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 1329
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1331
    new-array v4, v3, [F

    .line 1332
    new-array v3, v3, [Z

    .line 1333
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    .line 1334
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1335
    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1336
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

    .line 1337
    :cond_1
    aget v8, v0, v5

    aput v8, v4, v6

    .line 1338
    aget-boolean v8, v1, v5

    aput-boolean v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1340
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    aget-boolean v0, v1, v0

    aput-boolean v0, v3, p1

    .line 1341
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    .line 1342
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    .line 1343
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->maxFill:I

    .line 1344
    iput-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 1345
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    return-void
.end method

.method public remove(F)Z
    .locals 4

    .line 303
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 304
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeNullEntry()Z

    move-result p0

    return p0

    .line 305
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 308
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 311
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 312
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 314
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 315
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method public remove(FZ)Z
    .locals 6

    .line 393
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 394
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    aget-boolean p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 395
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeNullEntry()Z

    return v2

    :cond_0
    return v1

    .line 401
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    .line 404
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 405
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 406
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeEntry(I)Z

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 410
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 411
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 412
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->removeEntry(I)Z

    return v2
.end method

.method public replace(FZ)Z
    .locals 1

    .line 430
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result p1

    if-gez p1, :cond_0

    .line 431
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 432
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, p0, p1

    .line 433
    aput-boolean p2, p0, p1

    return v0
.end method

.method public replace(FZZ)Z
    .locals 1

    .line 421
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->find(F)I

    move-result p1

    if-ltz p1, :cond_1

    .line 422
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 423
    :cond_0
    aput-boolean p3, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 283
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 285
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 287
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 288
    aput p0, v0, p1

    return-void

    .line 291
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 295
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 296
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->value:[Z

    aget-boolean v3, v2, v1

    aput-boolean v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 545
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1284
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1306
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1307
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1309
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 1234
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1267
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenHashMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
