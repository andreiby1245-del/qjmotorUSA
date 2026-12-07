.class public Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap;
.source "Float2FloatOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapEntry;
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

.field protected strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

.field protected transient value:[F

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap;-><init>()V

    .line 98
    iput-object p3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 101
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    .line 102
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 103
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    .line 104
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->maxFill:I

    .line 105
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    add-int/lit8 p1, p1, 0x1

    .line 106
    new-array p1, p1, [F

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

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

.method public constructor <init>(ILit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 116
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    .line 159
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    .line 160
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 171
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 126
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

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
            "Ljava/lang/Float;",
            ">;F",
            "Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 137
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    .line 138
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->putAll(Ljava/util/Map;)V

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
            "Ljava/lang/Float;",
            ">;",
            "Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 148
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([F[FFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    .line 184
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    .line 185
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 186
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget p4, p1, p3

    aget v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->put(FF)F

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

.method public constructor <init>([F[FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 199
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;-><init>([F[FFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;)I
    .locals 0

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;)F
    .locals 0

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeNullEntry()F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;I)F
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method private addToValue(IF)F
    .locals 1

    .line 291
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget v0, p0, p1

    add-float/2addr p2, v0

    .line 292
    aput p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(F)I
    .locals 4

    .line 256
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 258
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 261
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 262
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 265
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 266
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(IFF)V
    .locals 1

    .line 271
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    .line 272
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    aput p2, v0, p1

    .line 273
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aput p3, p2, p1

    .line 274
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->rehash(I)V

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

    .line 1471
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1472
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    .line 1473
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->maxFill:I

    .line 1474
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1475
    new-array v1, v1, [F

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1476
    new-array v0, v0, [F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    .line 1479
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1480
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v3

    .line 1481
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v5

    .line 1482
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v7, 0x0

    invoke-interface {v6, v3, v7}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1483
    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    .line 1484
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1486
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v6, v3}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1487
    aget v7, v1, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1489
    :cond_1
    :goto_2
    aput v3, v1, v6

    .line 1490
    aput v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 212
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)F
    .locals 3

    .line 232
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget v0, v0, p1

    .line 233
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    .line 234
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->shiftKeys(I)V

    .line 235
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()F
    .locals 4

    const/4 v0, 0x0

    .line 240
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    .line 241
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    aget v0, v0, v1

    .line 242
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    .line 243
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 227
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->rehash(I)V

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

    .line 1459
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 1460
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    .line 1461
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;)V

    .line 1462
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1463
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1464
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1465
    aget v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1466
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

    .line 311
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 312
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->addToValue(IF)F

    move-result p0

    return p0

    .line 313
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    .line 314
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 317
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 319
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 320
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 321
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 324
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    aput p1, v1, v0

    .line 325
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    add-float/2addr v1, p2

    aput v1, p1, v0

    .line 326
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->rehash(I)V

    .line 328
    :cond_4
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0
.end method

.method public clear()V
    .locals 1

    .line 595
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 596
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    .line 597
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    .line 598
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;
    .locals 2

    .line 1420
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1424
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1425
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1426
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    .line 1427
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    .line 1428
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 1429
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    .line 1430
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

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

    .line 549
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result v0

    .line 551
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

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

    .line 554
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeNullEntry()F

    goto :goto_1

    .line 555
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeEntry(I)F

    .line 557
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 559
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 561
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->insert(IFF)V

    return p2

    .line 564
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aput p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2FloatFunction;)F
    .locals 2

    .line 509
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 511
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 512
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;->containsKey(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 513
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;->get(F)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 514
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->insert(IFF)V

    return p2
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleUnaryOperator;)F
    .locals 3

    .line 498
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 501
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 502
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->insert(IFF)V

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

    .line 521
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 523
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 524
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_1

    .line 525
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 526
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 527
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->insert(IFF)V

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

    .line 534
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    .line 536
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 537
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_2

    .line 539
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeNullEntry()F

    goto :goto_0

    .line 540
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeEntry(I)F

    .line 541
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 543
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public containsKey(F)Z
    .locals 6

    .line 397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 399
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 402
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 403
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    add-int/2addr v1, v3

    .line 406
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_3

    return v4

    .line 407
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3
.end method

.method public containsValue(F)Z
    .locals 5

    .line 413
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    .line 414
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 415
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_0

    return v3

    .line 416
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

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

    .line 222
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 223
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public float2FloatEntrySet()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;
    .locals 2

    .line 1130
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    .line 1131
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)F
    .locals 4

    .line 380
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 382
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 385
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 386
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 389
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 390
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(FF)F
    .locals 4

    .line 424
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 426
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 429
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 430
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 433
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 434
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1446
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1447
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1448
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    aget v4, v4, v2

    invoke-interface {v0, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v0

    .line 1449
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget v4, v4, v2

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1454
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 608
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 2

    .line 1233
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1234
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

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

    .line 570
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 574
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->insert(IFF)V

    return p2

    .line 575
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aput p2, p0, v0

    return p2

    .line 578
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    .line 580
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeNullEntry()F

    goto :goto_0

    .line 581
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeEntry(I)F

    .line 582
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 584
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public put(FF)F
    .locals 1

    .line 280
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 282
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->insert(IFF)V

    .line 283
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 285
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p1, p0, v0

    .line 286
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

    .line 249
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->tryCapacity(J)V

    .line 252
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(FF)F
    .locals 1

    .line 441
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 442
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 443
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->insert(IFF)V

    .line 444
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 1387
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1389
    new-array v4, v3, [F

    .line 1390
    new-array v3, v3, [F

    .line 1391
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    .line 1392
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1393
    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1394
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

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

    .line 1395
    :cond_1
    aget v8, v0, v5

    aput v8, v4, v6

    .line 1396
    aget v8, v1, v5

    aput v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1398
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    aget v0, v1, v0

    aput v0, v3, p1

    .line 1399
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    .line 1400
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    .line 1401
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->maxFill:I

    .line 1402
    iput-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 1403
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    return-void
.end method

.method public remove(F)F
    .locals 4

    .line 361
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 362
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeNullEntry()F

    move-result p0

    return p0

    .line 363
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 366
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 369
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 370
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeEntry(I)F

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 372
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 373
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method public remove(FF)Z
    .locals 6

    .line 451
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 452
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 453
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeNullEntry()F

    return v2

    :cond_0
    return v1

    .line 459
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    .line 462
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 463
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 464
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeEntry(I)F

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 468
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 469
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 470
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->removeEntry(I)F

    return v2
.end method

.method public replace(FF)F
    .locals 1

    .line 488
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result p1

    if-gez p1, :cond_0

    .line 489
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 490
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget v0, p0, p1

    .line 491
    aput p2, p0, p1

    return v0
.end method

.method public replace(FFF)Z
    .locals 1

    .line 479
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->find(F)I

    move-result p1

    if-ltz p1, :cond_1

    .line 480
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 481
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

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

    .line 341
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 343
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 345
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 346
    aput p0, v0, p1

    return-void

    .line 349
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 353
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 354
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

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

    .line 603
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    return p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1342
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1364
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1365
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1367
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->rehash(I)V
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

    .line 1292
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1325
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
