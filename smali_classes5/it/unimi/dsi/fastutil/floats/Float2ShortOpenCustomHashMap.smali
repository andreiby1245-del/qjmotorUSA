.class public Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortMap;
.source "Float2ShortOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/floats/Float2ShortMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[F

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

.field protected transient value:[S

.field protected transient values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortMap;-><init>()V

    .line 104
    iput-object p3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 107
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    .line 108
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 109
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    .line 110
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->maxFill:I

    .line 111
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    add-int/lit8 p1, p1, 0x1

    .line 112
    new-array p1, p1, [S

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    return-void

    .line 106
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 105
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 122
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortMap;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    .line 165
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    .line 166
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortMap;Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 177
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortMap;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 132
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Short;",
            ">;F",
            "Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 143
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    .line 144
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Short;",
            ">;",
            "Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 154
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([F[SFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    .line 190
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    .line 191
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 192
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget p4, p1, p3

    aget-short v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->put(FS)S

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 191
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

.method public constructor <init>([F[SLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 205
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;-><init>([F[SFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;)I
    .locals 0

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;)S
    .locals 0

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeNullEntry()S

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;I)S
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeEntry(I)S

    move-result p0

    return p0
.end method

.method private addToValue(IS)S
    .locals 1

    .line 297
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v0, p0, p1

    add-int/2addr p2, v0

    int-to-short p2, p2

    .line 298
    aput-short p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(F)I
    .locals 4

    .line 262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 264
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 267
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 268
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 271
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 272
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(IFS)V
    .locals 1

    .line 277
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    .line 278
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    aput p2, v0, p1

    .line 279
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aput-short p3, p2, p1

    .line 280
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->rehash(I)V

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

    .line 1477
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1478
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    .line 1479
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->maxFill:I

    .line 1480
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1481
    new-array v1, v1, [F

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1482
    new-array v0, v0, [S

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    .line 1485
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1486
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v3

    .line 1487
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v5

    .line 1488
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v7, 0x0

    invoke-interface {v6, v3, v7}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1489
    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    .line 1490
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1492
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v6, v3}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1493
    aget v7, v1, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1495
    :cond_1
    :goto_2
    aput v3, v1, v6

    .line 1496
    aput-short v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 218
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)S
    .locals 3

    .line 238
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v0, v0, p1

    .line 239
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    .line 240
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->shiftKeys(I)V

    .line 241
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()S
    .locals 4

    const/4 v0, 0x0

    .line 246
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    .line 247
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    aget-short v0, v0, v1

    .line 248
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    .line 249
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 233
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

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

    .line 234
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->rehash(I)V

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

    .line 1465
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 1466
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    .line 1467
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$1;)V

    .line 1468
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1469
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1470
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1471
    aget v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1472
    aget-short p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(FS)S
    .locals 5

    .line 317
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 318
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->addToValue(IS)S

    move-result p0

    return p0

    .line 319
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    .line 320
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 323
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 325
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 326
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->addToValue(IS)S

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 327
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->addToValue(IS)S

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 330
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    aput p1, v1, v0

    .line 331
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    iget-short v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    add-int/2addr v1, p2

    int-to-short p2, v1

    aput-short p2, p1, v0

    .line 332
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->rehash(I)V

    .line 334
    :cond_4
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0
.end method

.method public clear()V
    .locals 1

    .line 601
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 602
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    .line 603
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    .line 604
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;
    .locals 2

    .line 1426
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1430
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1431
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    .line 1432
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2ShortMap$FastEntrySet;

    .line 1433
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    .line 1434
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 1435
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    invoke-virtual {v1}, [S->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    .line 1436
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    return-object v0

    .line 1428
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

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(FLjava/util/function/BiFunction;)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)S"
        }
    .end annotation

    .line 555
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result v0

    .line 557
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v2, v2, v0

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 560
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeNullEntry()S

    goto :goto_1

    .line 561
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeEntry(I)S

    .line 563
    :cond_2
    :goto_1
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 565
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 567
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->insert(IFS)V

    return p2

    .line 570
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aput-short p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2ShortFunction;)S
    .locals 2

    .line 515
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v0

    return p0

    .line 518
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;->containsKey(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 519
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;->get(F)S

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 520
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->insert(IFS)V

    return p2
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleToIntFunction;)S
    .locals 3

    .line 504
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 506
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 507
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleToIntFunction;->applyAsInt(D)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 508
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->insert(IFS)V

    return p2
.end method

.method public computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Short;",
            ">;)S"
        }
    .end annotation

    .line 527
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 529
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 530
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    if-nez p2, :cond_1

    .line 531
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 532
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 533
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->insert(IFS)V

    return p2
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)S"
        }
    .end annotation

    .line 540
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    .line 542
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 543
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v2, v2, v0

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    if-nez p2, :cond_2

    .line 545
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeNullEntry()S

    goto :goto_0

    .line 546
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeEntry(I)S

    .line 547
    :goto_0
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 549
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p1

    aput-short p1, p0, v0

    return p1
.end method

.method public containsKey(F)Z
    .locals 6

    .line 403
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 405
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 408
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 409
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    add-int/2addr v1, v3

    .line 412
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_3

    return v4

    .line 413
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3
.end method

.method public containsValue(S)Z
    .locals 4

    .line 419
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    .line 420
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 421
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    aget-short v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 422
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget p0, v1, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    if-eqz p0, :cond_1

    aget-short p0, v0, v2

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

    .line 228
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 229
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public float2ShortEntrySet()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$FastEntrySet;
    .locals 2

    .line 1136
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2ShortMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2ShortMap$FastEntrySet;

    .line 1137
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2ShortMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->float2ShortEntrySet()Lit/unimi/dsi/fastutil/floats/Float2ShortMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)S
    .locals 4

    .line 386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    aget-short p0, p1, p0

    return p0

    :cond_0
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 388
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 391
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 392
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 395
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 396
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v1

    return p0
.end method

.method public getOrDefault(FS)S
    .locals 4

    .line 430
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    aget-short p0, p1, p0

    return p0

    .line 432
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 435
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 436
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 439
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 440
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1452
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1453
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1454
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    aget v4, v4, v2

    invoke-interface {v0, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v0

    .line 1455
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v4, v4, v2

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1460
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    aget-short p0, v0, p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 614
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 2

    .line 1239
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1240
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(FSLjava/util/function/BiFunction;)S
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FS",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Short;",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)S"
        }
    .end annotation

    .line 576
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 580
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->insert(IFS)V

    return p2

    .line 581
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aput-short p2, p0, v0

    return p2

    .line 584
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v1, v1, v0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    if-nez p2, :cond_3

    .line 586
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeNullEntry()S

    goto :goto_0

    .line 587
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeEntry(I)S

    .line 588
    :goto_0
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 590
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p1

    aput-short p1, p0, v0

    return p1
.end method

.method public put(FS)S
    .locals 1

    .line 286
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 288
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->insert(IFS)V

    .line 289
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 291
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short p1, p0, v0

    .line 292
    aput-short p2, p0, v0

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
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 255
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 256
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->tryCapacity(J)V

    .line 258
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(FS)S
    .locals 1

    .line 447
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 448
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 449
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->insert(IFS)V

    .line 450
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1392
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 1393
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1395
    new-array v4, v3, [F

    .line 1396
    new-array v3, v3, [S

    .line 1397
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    .line 1398
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1399
    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1400
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    aget v8, v0, v5

    invoke-interface {v6, v8}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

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

    .line 1401
    :cond_1
    aget v8, v0, v5

    aput v8, v4, v6

    .line 1402
    aget-short v8, v1, v5

    aput-short v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1404
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    aget-short v0, v1, v0

    aput-short v0, v3, p1

    .line 1405
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    .line 1406
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    .line 1407
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->maxFill:I

    .line 1408
    iput-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 1409
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    return-void
.end method

.method public remove(F)S
    .locals 4

    .line 367
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 368
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeNullEntry()S

    move-result p0

    return p0

    .line 369
    :cond_0
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 372
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 375
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 376
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeEntry(I)S

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 378
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 379
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeEntry(I)S

    move-result p0

    return p0
.end method

.method public remove(FS)Z
    .locals 6

    .line 457
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 458
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    aget-short p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 459
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeNullEntry()S

    return v2

    :cond_0
    return v1

    .line 465
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    .line 468
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 469
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 470
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeEntry(I)S

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 474
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 475
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 476
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->removeEntry(I)S

    return v2
.end method

.method public replace(FS)S
    .locals 1

    .line 494
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result p1

    if-gez p1, :cond_0

    .line 495
    iget-short p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->defRetValue:S

    return p0

    .line 496
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v0, p0, p1

    .line 497
    aput-short p2, p0, p1

    return v0
.end method

.method public replace(FSS)Z
    .locals 1

    .line 485
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->find(F)I

    move-result p1

    if-ltz p1, :cond_1

    .line 486
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 487
    :cond_0
    aput-short p3, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 347
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 349
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 351
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 352
    aput p0, v0, p1

    return-void

    .line 355
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 359
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 360
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->value:[S

    aget-short v3, v2, v1

    aput-short v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 609
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    return p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;
    .locals 0

    .line 214
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1348
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1370
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1371
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1373
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 1

    .line 1298
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    .line 1331
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    move-result-object p0

    return-object p0
.end method
