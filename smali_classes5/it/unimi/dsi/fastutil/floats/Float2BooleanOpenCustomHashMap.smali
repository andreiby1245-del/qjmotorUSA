.class public Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2BooleanMap;
.source "Float2BooleanOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$MapEntry;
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

.field protected strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

.field protected transient value:[Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2BooleanMap;-><init>()V

    .line 104
    iput-object p3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 107
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

    .line 108
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 109
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    .line 110
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->maxFill:I

    .line 111
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    add-int/lit8 p1, p1, 0x1

    .line 112
    new-array p1, p1, [Z

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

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
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    .line 165
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    .line 166
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap;Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 177
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanMap;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 132
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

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
            "Ljava/lang/Boolean;",
            ">;F",
            "Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 143
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    .line 144
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->putAll(Ljava/util/Map;)V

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
            "Ljava/lang/Boolean;",
            ">;",
            "Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 154
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([F[ZFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    .line 190
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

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

    aget-boolean v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->put(FZ)Z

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

.method public constructor <init>([F[ZLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 205
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;-><init>([F[ZFLit/unimi/dsi/fastutil/floats/FloatHash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;)I
    .locals 0

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;)Z
    .locals 0

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeNullEntry()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;I)Z
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(F)I
    .locals 4

    .line 262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 264
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 267
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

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
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 271
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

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
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(IFZ)V
    .locals 1

    .line 277
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    .line 278
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    aput p2, v0, p1

    .line 279
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aput-boolean p3, p2, p1

    .line 280
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->rehash(I)V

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

    .line 1436
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1437
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    .line 1438
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->maxFill:I

    .line 1439
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1440
    new-array v1, v1, [F

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1441
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    .line 1444
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1445
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v3

    .line 1446
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v5

    .line 1447
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v7, 0x0

    invoke-interface {v6, v3, v7}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1448
    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    .line 1449
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1451
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v6, v3}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1452
    aget v7, v1, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1454
    :cond_1
    :goto_2
    aput v3, v1, v6

    .line 1455
    aput-boolean v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 218
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 238
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, p1

    .line 239
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    .line 240
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->shiftKeys(I)V

    .line 241
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 246
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    .line 247
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    aget-boolean v0, v0, v1

    .line 248
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    .line 249
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 233
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->rehash(I)V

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

    .line 1424
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 1425
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    .line 1426
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$1;)V

    .line 1427
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1428
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1429
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1430
    aget v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1431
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

    .line 560
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 561
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    .line 562
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    .line 563
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;
    .locals 2

    .line 1385
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1389
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1390
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1391
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    .line 1392
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    .line 1393
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 1394
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    .line 1395
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    return-object v0

    .line 1387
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;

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

    .line 514
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result v0

    .line 516
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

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

    .line 519
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeNullEntry()Z

    goto :goto_1

    .line 520
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeEntry(I)Z

    .line 522
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 524
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 526
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->insert(IFZ)V

    return p2

    .line 529
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aput-boolean p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)Z
    .locals 2

    .line 474
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 476
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 477
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->containsKey(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 478
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->get(F)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 479
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->insert(IFZ)V

    return p2
.end method

.method public computeIfAbsent(FLjava/util/function/DoublePredicate;)Z
    .locals 3

    .line 463
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 465
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 466
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoublePredicate;->test(D)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 467
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->insert(IFZ)V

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

    .line 486
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 488
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 489
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_1

    .line 490
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 491
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 492
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->insert(IFZ)V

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

    .line 499
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    .line 501
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 502
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v2, v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_2

    .line 504
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 505
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeEntry(I)Z

    .line 506
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 508
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v0

    return p1
.end method

.method public containsKey(F)Z
    .locals 6

    .line 362
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 364
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 367
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 368
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    add-int/2addr v1, v3

    .line 371
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_3

    return v4

    .line 372
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3
.end method

.method public containsValue(Z)Z
    .locals 4

    .line 378
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    .line 379
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 380
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    aget-boolean v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 381
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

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

    .line 228
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 229
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public float2BooleanEntrySet()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;
    .locals 2

    .line 1095
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    .line 1096
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->float2BooleanEntrySet()Lit/unimi/dsi/fastutil/floats/Float2BooleanMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)Z
    .locals 4

    .line 345
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 347
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 350
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 351
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 354
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 355
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getOrDefault(FZ)Z
    .locals 4

    .line 389
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 391
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 394
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 395
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 398
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 399
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 7

    .line 1411
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    const/16 v4, 0x4cf

    const/16 v5, 0x4d5

    if-eqz v0, :cond_2

    .line 1412
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1413
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    aget v6, v6, v1

    invoke-interface {v0, v6}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v0

    .line 1414
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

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

    .line 1419
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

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

    .line 573
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 2

    .line 1198
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1199
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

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

    .line 535
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 539
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->insert(IFZ)V

    return p2

    .line 540
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aput-boolean p2, p0, v0

    return p2

    .line 543
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_3

    .line 545
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 546
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeEntry(I)Z

    .line 547
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 549
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v0

    return p1
.end method

.method public put(FZ)Z
    .locals 1

    .line 286
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 288
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->insert(IFZ)V

    .line 289
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 291
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p1, p0, v0

    .line 292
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

    .line 255
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 256
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->tryCapacity(J)V

    .line 258
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2BooleanMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(FZ)Z
    .locals 1

    .line 406
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 407
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 408
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->insert(IFZ)V

    .line 409
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1351
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 1352
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1354
    new-array v4, v3, [F

    .line 1355
    new-array v3, v3, [Z

    .line 1356
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    .line 1357
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1358
    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1359
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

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

    .line 1360
    :cond_1
    aget v8, v0, v5

    aput v8, v4, v6

    .line 1361
    aget-boolean v8, v1, v5

    aput-boolean v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1363
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    aget-boolean v0, v1, v0

    aput-boolean v0, v3, p1

    .line 1364
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    .line 1365
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    .line 1366
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->maxFill:I

    .line 1367
    iput-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 1368
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    return-void
.end method

.method public remove(F)Z
    .locals 4

    .line 326
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 327
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeNullEntry()Z

    move-result p0

    return p0

    .line 328
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 331
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 334
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 335
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 337
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 338
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method public remove(FZ)Z
    .locals 6

    .line 416
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 417
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    aget-boolean p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 418
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeNullEntry()Z

    return v2

    :cond_0
    return v1

    .line 424
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    .line 427
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 428
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 429
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeEntry(I)Z

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 433
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 434
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 435
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->removeEntry(I)Z

    return v2
.end method

.method public replace(FZ)Z
    .locals 1

    .line 453
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result p1

    if-gez p1, :cond_0

    .line 454
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 455
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v0, p0, p1

    .line 456
    aput-boolean p2, p0, p1

    return v0
.end method

.method public replace(FZZ)Z
    .locals 1

    .line 444
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->find(F)I

    move-result p1

    if-ltz p1, :cond_1

    .line 445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 446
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

    .line 306
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 308
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 310
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 311
    aput p0, v0, p1

    return-void

    .line 314
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;->hashCode(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 318
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 319
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->value:[Z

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

    .line 568
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    return p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;
    .locals 0

    .line 214
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/floats/FloatHash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1307
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1329
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1330
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1332
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->rehash(I)V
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

    .line 1257
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1290
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
