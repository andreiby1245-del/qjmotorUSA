.class public Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;
.source "Float2FloatLinkedOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap$FastSortedEntrySet;

.field protected final f:F

.field protected transient first:I

.field protected transient key:[F

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

.field protected transient last:I

.field protected transient link:[J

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

    .line 166
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 158
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 140
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 101
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 106
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 143
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    .line 144
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 145
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    .line 146
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    .line 147
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    add-int/lit8 p2, p1, 0x1

    .line 148
    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    add-int/lit8 p1, p1, 0x1

    .line 149
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    return-void

    .line 142
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 141
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 207
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;F)V
    .locals 1

    .line 196
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;-><init>(IF)V

    .line 197
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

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

    .line 186
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;-><init>(Ljava/util/Map;F)V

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

    .line 176
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;-><init>(IF)V

    .line 177
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([F[F)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 233
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;-><init>([F[FF)V

    return-void
.end method

.method public constructor <init>([F[FF)V
    .locals 2

    .line 219
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;-><init>(IF)V

    .line 220
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 221
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget v0, p1, p3

    aget v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->put(FF)F

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 220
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;)F
    .locals 0

    .line 86
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;I)F
    .locals 0

    .line 86
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method private addToValue(IF)F
    .locals 1

    .line 327
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v0, p0, p1

    add-float/2addr p2, v0

    .line 328
    aput p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(F)I
    .locals 4

    .line 283
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 285
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 288
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 289
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 292
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 293
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1
.end method

.method private insert(IFF)V
    .locals 7

    .line 298
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 299
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    aput p2, v0, p1

    .line 300
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aput p3, p2, p1

    .line 301
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-nez p2, :cond_1

    .line 302
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 304
    iget-object p3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 306
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    aget-wide v1, p3, v0

    int-to-long v3, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    xor-long/2addr v3, v1

    and-long/2addr v3, v5

    xor-long/2addr v1, v3

    aput-wide v1, p3, v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    or-long/2addr v0, v5

    .line 307
    aput-wide v0, p3, p1

    .line 308
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 310
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 484
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 485
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 486
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    .line 488
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 490
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 493
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 494
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 496
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v2

    int-to-long v11, v1

    and-long/2addr v11, v7

    shl-long/2addr v11, v4

    xor-long/2addr v11, v9

    and-long/2addr v11, v5

    xor-long/2addr v9, v11

    aput-wide v9, v3, v2

    int-to-long v9, v2

    and-long/2addr v7, v9

    or-long v4, v7, v5

    .line 497
    aput-wide v4, v3, v1

    .line 498
    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 502
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 503
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 504
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 506
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 508
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 511
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 512
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 514
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v5, v3, v2

    int-to-long v9, v1

    and-long/2addr v9, v7

    xor-long/2addr v9, v5

    and-long/2addr v9, v7

    xor-long/2addr v5, v9

    aput-wide v5, v3, v2

    int-to-long v5, v2

    and-long/2addr v5, v7

    shl-long v4, v5, v4

    or-long/2addr v4, v7

    .line 515
    aput-wide v4, v3, v1

    .line 516
    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    :cond_2
    :goto_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1981
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1982
    iget v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    .line 1983
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    .line 1984
    iget v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1985
    new-array v2, v2, [F

    iput-object v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    add-int/lit8 v3, v1, 0x1

    .line 1986
    new-array v3, v3, [F

    iput-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1987
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    const/4 v5, -0x1

    .line 1989
    iput v5, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 1992
    iget v6, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1993
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v6

    .line 1994
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v11

    .line 1995
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    if-nez v12, :cond_0

    .line 1996
    iget v12, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    .line 1997
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1999
    :cond_0
    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v12

    invoke-static {v12}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v12

    iget v13, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v12, v13

    .line 2000
    aget v13, v2, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v13

    if-eqz v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    goto :goto_1

    .line 2002
    :cond_1
    :goto_2
    aput v6, v2, v12

    .line 2003
    aput v11, v3, v12

    .line 2004
    iget v6, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    const-wide v13, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 2005
    aget-wide v15, v1, v7

    const-wide v17, 0xffffffffL

    int-to-long v9, v12

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    aput-wide v9, v1, v7

    .line 2006
    aget-wide v9, v1, v12

    int-to-long v6, v7

    and-long v6, v6, v17

    const/16 v11, 0x20

    shl-long/2addr v6, v11

    xor-long/2addr v6, v9

    and-long/2addr v6, v13

    xor-long/2addr v6, v9

    aput-wide v6, v1, v12

    goto :goto_3

    .line 2009
    :cond_2
    iput v12, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 2011
    aget-wide v6, v1, v12

    or-long/2addr v6, v13

    aput-wide v6, v1, v12

    :goto_3
    move v6, v8

    move v7, v12

    goto :goto_0

    :cond_3
    const-wide v17, 0xffffffffL

    .line 2014
    iput v7, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 2017
    aget-wide v2, v1, v7

    or-long v2, v2, v17

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 237
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)F
    .locals 3

    .line 257
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, p1

    .line 258
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    .line 259
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->fixPointers(I)V

    .line 260
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->shiftKeys(I)V

    .line 261
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()F
    .locals 4

    const/4 v0, 0x0

    .line 266
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 267
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    aget v0, v0, v1

    .line 268
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    .line 269
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->fixPointers(I)V

    .line 270
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private setValue(IF)F
    .locals 1

    .line 424
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v0, p0, p1

    .line 425
    aput p2, p0, p1

    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 252
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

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

    .line 253
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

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

    .line 1969
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 1970
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    .line 1971
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;)V

    .line 1972
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1973
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1974
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1975
    aget v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1976
    aget p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(FF)F
    .locals 8

    .line 347
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 348
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    .line 349
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    .line 350
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 353
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 355
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 356
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 357
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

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

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 360
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    aput p1, v1, v0

    .line 361
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    add-float/2addr v1, p2

    aput v1, p1, v0

    .line 362
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 363
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 365
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 367
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    aget-wide v2, p2, v1

    int-to-long v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    xor-long/2addr v4, v2

    and-long/2addr v4, v6

    xor-long/2addr v2, v4

    aput-wide v2, p2, v1

    int-to-long v1, v1

    and-long/2addr v1, v6

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    or-long/2addr v1, v6

    .line 368
    aput-wide v1, p2, v0

    .line 369
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 371
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

    .line 373
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method public clear()V
    .locals 2

    .line 905
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 906
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    .line 907
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 908
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, -0x1

    .line 909
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;
    .locals 2

    .line 1930
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1934
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    .line 1935
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1936
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap$FastSortedEntrySet;

    .line 1937
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 1938
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 1939
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    .line 1940
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    return-object v0

    .line 1932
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

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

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

    .line 859
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result v0

    .line 861
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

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

    .line 864
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeNullEntry()F

    goto :goto_1

    .line 865
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeEntry(I)F

    .line 867
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 869
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 871
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->insert(IFF)V

    return p2

    .line 874
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aput p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2FloatFunction;)F
    .locals 2

    .line 819
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 821
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 822
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;->containsKey(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 823
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;->get(F)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 824
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->insert(IFF)V

    return p2
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleUnaryOperator;)F
    .locals 3

    .line 808
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 810
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 811
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 812
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->insert(IFF)V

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

    .line 831
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 833
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 834
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_1

    .line 835
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 836
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 837
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->insert(IFF)V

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

    .line 844
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    .line 846
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 847
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_2

    .line 849
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 850
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeEntry(I)F

    .line 851
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 853
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public containsKey(F)Z
    .locals 6

    .line 707
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    return p0

    .line 709
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 712
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 713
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

    .line 716
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_3

    return v4

    .line 717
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

    .line 723
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    .line 724
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 725
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_0

    return v3

    .line 726
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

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

    .line 247
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 248
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public firstFloatKey()F
    .locals 1

    .line 1099
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1100
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    aget p0, v0, p0

    return p0

    .line 1099
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 1030
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 1031
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    return-void

    .line 1034
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 1035
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    if-ltz p1, :cond_2

    .line 1038
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 1042
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 1043
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    if-ltz p1, :cond_2

    .line 1046
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 1050
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 1053
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 1054
    aget-wide v3, p0, v0

    and-long v5, v6, v1

    xor-long/2addr v5, v3

    and-long/2addr v1, v5

    xor-long/2addr v1, v3

    aput-wide v1, p0, v0

    return-void
.end method

.method protected fixPointers(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1066
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1067
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 1069
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1072
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1073
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 1074
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v0, v1

    long-to-int v3, v9

    aget-wide v11, v0, v3

    long-to-int v9, v9

    aget-wide v9, v0, v9

    int-to-long v13, v2

    and-long/2addr v7, v13

    shl-long v6, v7, v6

    xor-long/2addr v6, v9

    and-long/2addr v4, v6

    xor-long/2addr v4, v11

    aput-wide v4, v0, v3

    .line 1075
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1078
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1079
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    .line 1080
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    ushr-long v9, v3, v6

    long-to-int v5, v9

    aget-wide v9, v0, v5

    ushr-long/2addr v3, v6

    long-to-int v3, v3

    aget-wide v3, v0, v3

    int-to-long v11, v2

    and-long/2addr v11, v7

    xor-long/2addr v3, v11

    and-long/2addr v3, v7

    xor-long/2addr v3, v9

    aput-wide v3, v0, v5

    .line 1081
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1084
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1087
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1088
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1089
    aput-wide v9, v0, v2

    return-void
.end method

.method public float2FloatEntrySet()Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap$FastSortedEntrySet;
    .locals 2

    .line 1602
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap$FastSortedEntrySet;

    .line 1603
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)F
    .locals 4

    .line 690
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 692
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 695
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 696
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 699
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 700
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getAndMoveToFirst(F)F
    .locals 4

    .line 528
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 529
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 530
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 531
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 533
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 536
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 539
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 540
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    .line 541
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 542
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 546
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 547
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    .line 548
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 549
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getAndMoveToLast(F)F
    .locals 4

    .line 563
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 564
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 565
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 566
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 568
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 571
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 574
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 575
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    .line 576
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 577
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 581
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 582
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    .line 583
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 584
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(FF)F
    .locals 4

    .line 734
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 736
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 739
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 740
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 743
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 744
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1956
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1957
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1958
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    .line 1959
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v4, v4, v2

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1964
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 0

    .line 1131
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 919
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 1732
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    .line 1733
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastFloatKey()F
    .locals 1

    .line 1110
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1111
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    aget p0, v0, p0

    return p0

    .line 1110
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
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

    .line 880
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 884
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->insert(IFF)V

    return p2

    .line 885
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aput p2, p0, v0

    return p2

    .line 888
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    .line 890
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 891
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeEntry(I)F

    .line 892
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 894
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public put(FF)F
    .locals 1

    .line 316
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 318
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->insert(IFF)V

    .line 319
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 321
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p1, p0, v0

    .line 322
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

    .line 276
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 277
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->tryCapacity(J)V

    .line 279
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putAndMoveToFirst(FF)F
    .locals 10

    .line 600
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 601
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 602
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 603
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    .line 605
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 606
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 609
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 611
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 612
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 613
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 614
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 616
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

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

    .line 617
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 618
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 622
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    aput p1, v1, v0

    .line 623
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aput p2, p1, v0

    .line 624
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 625
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 627
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 629
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    aget-wide v2, p2, v1

    int-to-long v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    xor-long/2addr v4, v2

    const-wide v8, -0x100000000L

    and-long/2addr v4, v8

    xor-long/2addr v2, v4

    aput-wide v2, p2, v1

    int-to-long v1, v1

    and-long/2addr v1, v6

    or-long/2addr v1, v8

    .line 630
    aput-wide v1, p2, v0

    .line 631
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 633
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

    .line 635
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method public putAndMoveToLast(FF)F
    .locals 8

    .line 649
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 650
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 651
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 652
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    .line 654
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 655
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 658
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 660
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 661
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 662
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 663
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 665
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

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

    .line 666
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 667
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 671
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    aput p1, v1, v0

    .line 672
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aput p2, p1, v0

    .line 673
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 674
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 676
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 678
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    aget-wide v2, p2, v1

    int-to-long v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    xor-long/2addr v4, v2

    and-long/2addr v4, v6

    xor-long/2addr v2, v4

    aput-wide v2, p2, v1

    int-to-long v1, v1

    and-long/2addr v1, v6

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    or-long/2addr v1, v6

    .line 679
    aput-wide v1, p2, v0

    .line 680
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 682
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

    .line 684
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method public putIfAbsent(FF)F
    .locals 1

    .line 751
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 752
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 753
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->insert(IFF)V

    .line 754
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1874
    iget-object v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 1875
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1877
    new-array v6, v5, [F

    .line 1878
    new-array v7, v5, [F

    .line 1879
    iget v8, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 1880
    iget-object v9, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    .line 1881
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1882
    iput v10, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    .line 1883
    iget v11, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    const-wide v15, 0xffffffffL

    if-eqz v11, :cond_3

    .line 1884
    aget v11, v2, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    if-nez v11, :cond_0

    move v11, v1

    goto :goto_2

    .line 1886
    :cond_0
    aget v11, v2, v8

    invoke-static {v11}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v11

    invoke-static {v11}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v11

    :goto_1
    and-int/2addr v11, v4

    .line 1887
    aget v17, v6, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v17

    if-eqz v17, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1889
    :cond_1
    :goto_2
    aget v17, v2, v8

    aput v17, v6, v11

    .line 1890
    aget v17, v3, v8

    aput v17, v7, v11

    if-eq v13, v10, :cond_2

    .line 1892
    aget-wide v17, v5, v12

    move-object v13, v2

    move-object/from16 v19, v3

    int-to-long v2, v11

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v12

    .line 1893
    aget-wide v2, v5, v11

    move/from16 v18, v11

    int-to-long v10, v12

    and-long/2addr v10, v15

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    xor-long/2addr v10, v2

    const-wide v15, -0x100000000L

    and-long/2addr v10, v15

    xor-long/2addr v2, v10

    aput-wide v2, v5, v18

    move/from16 v11, v18

    goto :goto_3

    :cond_2
    move-object v13, v2

    move-object/from16 v19, v3

    .line 1896
    iput v11, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1898
    aput-wide v2, v5, v11

    .line 1901
    :goto_3
    aget-wide v2, v9, v8

    long-to-int v2, v2

    move v3, v8

    move v8, v2

    move-object v2, v13

    move v13, v3

    move v12, v11

    move v11, v14

    move-object/from16 v3, v19

    const/4 v10, -0x1

    goto :goto_0

    .line 1904
    :cond_3
    iput-object v5, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    .line 1905
    iput v12, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    const/4 v2, -0x1

    if-eq v12, v2, :cond_4

    .line 1908
    aget-wide v2, v5, v12

    or-long/2addr v2, v15

    aput-wide v2, v5, v12

    .line 1909
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    .line 1910
    iput v4, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    .line 1911
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    .line 1912
    iput-object v6, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 1913
    iput-object v7, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    return-void
.end method

.method public remove(F)F
    .locals 4

    .line 407
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 408
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0

    .line 409
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 412
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 415
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 416
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 418
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 419
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method public remove(FF)Z
    .locals 6

    .line 761
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 762
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 763
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeNullEntry()F

    return v2

    :cond_0
    return v1

    .line 769
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    .line 772
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 773
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 774
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeEntry(I)F

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 778
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 779
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 780
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->removeEntry(I)F

    return v2
.end method

.method public removeFirstFloat()F
    .locals 9

    .line 436
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 437
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 439
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 441
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    if-ltz v4, :cond_1

    .line 444
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 447
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    .line 448
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, v1

    .line 449
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 450
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_1

    .line 451
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->shiftKeys(I)V

    .line 452
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 436
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastFloat()F
    .locals 9

    .line 463
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 464
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 466
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 468
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    if-ltz v4, :cond_1

    .line 471
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 474
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    .line 475
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, v1

    .line 476
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 477
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_1

    .line 478
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->shiftKeys(I)V

    .line 479
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 463
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public replace(FF)F
    .locals 1

    .line 798
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result p1

    if-gez p1, :cond_0

    .line 799
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 800
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v0, p0, p1

    .line 801
    aput p2, p0, p1

    return v0
.end method

.method public replace(FFF)Z
    .locals 1

    .line 789
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->find(F)I

    move-result p1

    if-ltz p1, :cond_1

    .line 790
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 791
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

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

    .line 386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 388
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 390
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 391
    aput p0, v0, p1

    return-void

    .line 394
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 398
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 399
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v3, v2, v1

    aput v3, v2, p1

    .line 400
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 914
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    return p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 0

    .line 1141
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 0

    .line 1121
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public trim()Z
    .locals 1

    .line 1830
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1852
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1853
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1855
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->rehash(I)V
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

    .line 1770
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1813
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
