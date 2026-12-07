.class public Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2CharMap;
.source "Double2CharOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/doubles/Double2CharMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[D

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

.field protected transient value:[C

.field protected transient values:Lit/unimi/dsi/fastutil/chars/CharCollection;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2CharMap;-><init>()V

    .line 104
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 107
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    .line 108
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 109
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    .line 110
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->maxFill:I

    .line 111
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [D

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    add-int/lit8 p1, p1, 0x1

    .line 112
    new-array p1, p1, [C

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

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

.method public constructor <init>(ILit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 122
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharMap;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    .line 165
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 166
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharMap;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 177
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharMap;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 132
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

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
            "Ljava/lang/Character;",
            ">;F",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 143
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 144
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->putAll(Ljava/util/Map;)V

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
            "Ljava/lang/Character;",
            ">;",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 154
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([D[CFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 2

    .line 190
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 191
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 192
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-wide v0, p1, p3

    aget-char p4, p2, p3

    invoke-virtual {p0, v0, v1, p4}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->put(DC)C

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

.method public constructor <init>([D[CLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 205
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;-><init>([D[CFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;)I
    .locals 0

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;)C
    .locals 0

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeNullEntry()C

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;I)C
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeEntry(I)C

    move-result p0

    return p0
.end method

.method private addToValue(IC)C
    .locals 1

    .line 297
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char v0, p0, p1

    add-int/2addr p2, v0

    int-to-char p2, p2

    .line 298
    aput-char p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(D)I
    .locals 8

    .line 262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 264
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 267
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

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

    .line 268
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 271
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 272
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(IDC)V
    .locals 1

    .line 277
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    .line 278
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    aput-wide p2, v0, p1

    .line 279
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aput-char p4, p2, p1

    .line 280
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->rehash(I)V

    :cond_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1477
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1478
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    .line 1479
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->maxFill:I

    .line 1480
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1481
    new-array v1, v1, [D

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1482
    new-array v0, v0, [C

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    .line 1485
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1486
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    .line 1487
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readChar()C

    move-result v3

    .line 1488
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v8, 0x0

    invoke-interface {v7, v5, v6, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 1489
    iget v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    .line 1490
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1492
    :cond_0
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v7, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v7

    invoke-static {v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v7

    iget v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v7, v8

    .line 1493
    aget-wide v8, v1, v7

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    iget v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1495
    :cond_1
    :goto_2
    aput-wide v5, v1, v7

    .line 1496
    aput-char v3, v0, v7

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 218
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)C
    .locals 3

    .line 238
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char v0, v0, p1

    .line 239
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    .line 240
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->shiftKeys(I)V

    .line 241
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()C
    .locals 4

    const/4 v0, 0x0

    .line 246
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    .line 247
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    aget-char v0, v0, v1

    .line 248
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    .line 249
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 233
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->rehash(I)V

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

    .line 1465
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 1466
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    .line 1467
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$1;)V

    .line 1468
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1469
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1470
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1471
    aget-wide v4, v0, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1472
    aget-char p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeChar(I)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(DC)C
    .locals 9

    .line 317
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 318
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->addToValue(IC)C

    move-result p0

    return p0

    .line 319
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    .line 320
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 323
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 325
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_3

    .line 326
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v3, v4, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->addToValue(IC)C

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 327
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-eqz v5, :cond_3

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v3, v4, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->addToValue(IC)C

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 330
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    aput-wide p1, v1, v0

    .line 331
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    iget-char p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    add-int/2addr p2, p3

    int-to-char p2, p2

    aput-char p2, p1, v0

    .line 332
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->rehash(I)V

    .line 334
    :cond_4
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0
.end method

.method public clear()V
    .locals 2

    .line 601
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 602
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    .line 603
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    .line 604
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;
    .locals 2

    .line 1426
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1430
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 1431
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 1432
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2CharMap$FastEntrySet;

    .line 1433
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    .line 1434
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 1435
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    .line 1436
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(DLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 555
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result v0

    .line 557
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char v2, v2, v0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Character;

    if-nez p3, :cond_3

    if-ltz v0, :cond_2

    .line 560
    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {p3, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeNullEntry()C

    goto :goto_1

    .line 561
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeEntry(I)C

    .line 563
    :cond_2
    :goto_1
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 565
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 567
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->insert(IDC)V

    return p3

    .line 570
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aput-char p3, p0, v0

    return p3
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2CharFunction;)C
    .locals 2

    .line 515
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    .line 518
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->containsKey(D)Z

    move-result v1

    if-nez v1, :cond_1

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 519
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 520
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->insert(IDC)V

    return p3
.end method

.method public computeIfAbsent(DLjava/util/function/DoubleToIntFunction;)C
    .locals 1

    .line 504
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 506
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    .line 507
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleToIntFunction;->applyAsInt(D)I

    move-result p3

    invoke-static {p3}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 508
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->insert(IDC)V

    return p3
.end method

.method public computeIfAbsentNullable(DLjava/util/function/DoubleFunction;)C
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 527
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 529
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    .line 530
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Character;

    if-nez p3, :cond_1

    .line 531
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 532
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 533
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->insert(IDC)V

    return p3
.end method

.method public computeIfPresent(DLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 540
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    .line 542
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 543
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char v2, v2, v0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Character;

    if-nez p3, :cond_2

    .line 545
    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {p3, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeNullEntry()C

    goto :goto_0

    .line 546
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeEntry(I)C

    .line 547
    :goto_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 549
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p1

    aput-char p1, p0, v0

    return p1
.end method

.method public containsKey(D)Z
    .locals 12

    .line 403
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 405
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 408
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-nez v4, :cond_1

    return v5

    .line 409
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    add-int/2addr v1, v3

    .line 412
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v2, v10, v6

    if-nez v2, :cond_3

    return v5

    .line 413
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v2, p1, p2, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3
.end method

.method public containsValue(C)Z
    .locals 8

    .line 419
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    .line 420
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 421
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    aget-char v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 422
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-wide v4, v1, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    aget-char p0, v0, v2

    if-ne p0, p1, :cond_1

    return v3

    :cond_1
    move p0, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public double2CharEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2CharMap$FastEntrySet;
    .locals 2

    .line 1136
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2CharMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2CharMap$FastEntrySet;

    .line 1137
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2CharMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic double2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->double2CharEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2CharMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 228
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 229
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public get(D)C
    .locals 8

    .line 386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    aget-char p0, p1, p0

    return p0

    :cond_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 388
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 391
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 392
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 395
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 396
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v1

    return p0
.end method

.method public getOrDefault(DC)C
    .locals 8

    .line 430
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    aget-char p0, p1, p0

    return p0

    .line 432
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 435
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_0

    .line 436
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 439
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    return p3

    .line 440
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 8

    .line 1452
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1453
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1454
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    aget-wide v4, v4, v2

    invoke-interface {v0, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v0

    .line 1455
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char v4, v4, v2

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1460
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    aget-char p0, v0, p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 614
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 2

    .line 1239
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 1240
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(DCLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DC",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Character;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 576
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p4, v0

    add-int/lit8 p4, p4, -0x1

    .line 580
    invoke-direct {p0, p4, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->insert(IDC)V

    return p3

    .line 581
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aput-char p3, p0, v0

    return p3

    .line 584
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char v1, v1, v0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p3

    invoke-interface {p4, v1, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Character;

    if-nez p3, :cond_3

    .line 586
    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {p3, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeNullEntry()C

    goto :goto_0

    .line 587
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeEntry(I)C

    .line 588
    :goto_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 590
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p1

    aput-char p1, p0, v0

    return p1
.end method

.method public put(DC)C
    .locals 1

    .line 286
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 288
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->insert(IDC)V

    .line 289
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 291
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p1, p0, v0

    .line 292
    aput-char p3, p0, v0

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
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 255
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 256
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->tryCapacity(J)V

    .line 258
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2CharMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(DC)C
    .locals 1

    .line 447
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 448
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 449
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->insert(IDC)V

    .line 450
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0
.end method

.method protected rehash(I)V
    .locals 12

    .line 1392
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 1393
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1395
    new-array v4, v3, [D

    .line 1396
    new-array v3, v3, [C

    .line 1397
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    .line 1398
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1399
    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-nez v6, :cond_0

    goto :goto_1

    .line 1400
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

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

    .line 1401
    :cond_1
    aget-wide v8, v0, v5

    aput-wide v8, v4, v6

    .line 1402
    aget-char v8, v1, v5

    aput-char v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1404
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    aget-char v0, v1, v0

    aput-char v0, v3, p1

    .line 1405
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    .line 1406
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    .line 1407
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->maxFill:I

    .line 1408
    iput-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 1409
    iput-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    return-void
.end method

.method public remove(D)C
    .locals 8

    .line 367
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 368
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeNullEntry()C

    move-result p0

    return p0

    .line 369
    :cond_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 372
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 375
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 376
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeEntry(I)C

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 378
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 379
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeEntry(I)C

    move-result p0

    return p0
.end method

.method public remove(DC)Z
    .locals 10

    .line 457
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 458
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    aget-char p1, p1, p2

    if-ne p3, p1, :cond_0

    .line 459
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeNullEntry()C

    return v2

    :cond_0
    return v1

    .line 465
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    .line 468
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    return v1

    .line 469
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char v4, v4, v3

    if-ne p3, v4, :cond_3

    .line 470
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeEntry(I)C

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 474
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    return v1

    .line 475
    :cond_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, p1, p2, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char v4, v4, v3

    if-ne p3, v4, :cond_3

    .line 476
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->removeEntry(I)C

    return v2
.end method

.method public replace(DC)C
    .locals 0

    .line 494
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result p1

    if-gez p1, :cond_0

    .line 495
    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->defRetValue:C

    return p0

    .line 496
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p2, p0, p1

    .line 497
    aput-char p3, p0, p1

    return p2
.end method

.method public replace(DCC)Z
    .locals 0

    .line 485
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->find(D)I

    move-result p1

    if-ltz p1, :cond_1

    .line 486
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char p2, p0, p1

    if-eq p3, p2, :cond_0

    goto :goto_0

    .line 487
    :cond_0
    aput-char p4, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 8

    .line 347
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 349
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 351
    :goto_1
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 352
    aput-wide v1, v0, p1

    return-void

    .line 355
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 359
    :cond_2
    :goto_2
    aput-wide v2, v0, p1

    .line 360
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->value:[C

    aget-char v3, v2, v1

    aput-char v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v5

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 609
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    return p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;
    .locals 0

    .line 214
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1348
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1370
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1371
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1373
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 1298
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 1331
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
