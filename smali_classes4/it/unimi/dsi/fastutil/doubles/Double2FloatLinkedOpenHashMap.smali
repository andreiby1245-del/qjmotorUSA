.class public Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatSortedMap;
.source "Double2FloatLinkedOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;

.field protected final f:F

.field protected transient first:I

.field protected transient key:[D

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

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

    .line 173
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 165
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 147
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 108
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 113
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 150
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    .line 151
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 152
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    .line 153
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    .line 154
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [D

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    add-int/lit8 p2, p1, 0x1

    .line 155
    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    add-int/lit8 p1, p1, 0x1

    .line 156
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    return-void

    .line 149
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 148
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 214
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;F)V
    .locals 1

    .line 203
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;-><init>(IF)V

    .line 204
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 193
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;-><init>(Ljava/util/Map;F)V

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
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 183
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;-><init>(IF)V

    .line 184
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([D[F)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 240
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;-><init>([D[FF)V

    return-void
.end method

.method public constructor <init>([D[FF)V
    .locals 3

    .line 226
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;-><init>(IF)V

    .line 227
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 228
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-wide v0, p1, p3

    aget v2, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->put(DF)F

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 227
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;)F
    .locals 0

    .line 93
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;I)F
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method private addToValue(IF)F
    .locals 1

    .line 334
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v0, p0, p1

    add-float/2addr p2, v0

    .line 335
    aput p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(D)I
    .locals 8

    .line 290
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 292
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 295
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 296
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

    .line 299
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 300
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    return v1
.end method

.method private insert(IDF)V
    .locals 6

    .line 305
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 306
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    aput-wide p2, v0, p1

    .line 307
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aput p4, p2, p1

    .line 308
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-nez p2, :cond_1

    .line 309
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 311
    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 313
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    iget p4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    aget-wide v0, p3, p4

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    xor-long/2addr v2, v0

    and-long/2addr v2, v4

    xor-long/2addr v0, v2

    aput-wide v0, p3, p4

    int-to-long v0, p4

    and-long/2addr v0, v4

    const/16 p4, 0x20

    shl-long/2addr v0, p4

    or-long/2addr v0, v4

    .line 314
    aput-wide v0, p3, p1

    .line 315
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 317
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 491
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 492
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 493
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    .line 495
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 497
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 500
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 501
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 503
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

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

    .line 504
    aput-wide v4, v3, v1

    .line 505
    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 509
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 510
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 511
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 513
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 515
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 518
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 519
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 521
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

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

    .line 522
    aput-wide v4, v3, v1

    .line 523
    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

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

    .line 1988
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1989
    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    .line 1990
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    .line 1991
    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1992
    new-array v2, v2, [D

    iput-object v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    add-int/lit8 v3, v1, 0x1

    .line 1993
    new-array v3, v3, [F

    iput-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1994
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    const/4 v5, -0x1

    .line 1996
    iput v5, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 1999
    iget v6, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 2000
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v11

    .line 2001
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v6

    .line 2002
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-nez v13, :cond_0

    .line 2003
    iget v13, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    .line 2004
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 2006
    :cond_0
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    invoke-static {v13, v14}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v13

    long-to-int v13, v13

    iget v14, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v13, v14

    .line 2007
    aget-wide v17, v2, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v17

    cmp-long v14, v17, v15

    if-eqz v14, :cond_1

    add-int/lit8 v13, v13, 0x1

    iget v14, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    goto :goto_1

    .line 2009
    :cond_1
    :goto_2
    aput-wide v11, v2, v13

    .line 2010
    aput v6, v3, v13

    .line 2011
    iget v6, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    const-wide v11, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 2012
    aget-wide v14, v1, v7

    const-wide v16, 0xffffffffL

    int-to-long v9, v13

    and-long v9, v9, v16

    xor-long/2addr v9, v14

    and-long v9, v9, v16

    xor-long/2addr v9, v14

    aput-wide v9, v1, v7

    .line 2013
    aget-wide v9, v1, v13

    int-to-long v6, v7

    and-long v6, v6, v16

    const/16 v14, 0x20

    shl-long/2addr v6, v14

    xor-long/2addr v6, v9

    and-long/2addr v6, v11

    xor-long/2addr v6, v9

    aput-wide v6, v1, v13

    goto :goto_3

    .line 2016
    :cond_2
    iput v13, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 2018
    aget-wide v6, v1, v13

    or-long/2addr v6, v11

    aput-wide v6, v1, v13

    :goto_3
    move v6, v8

    move v7, v13

    goto :goto_0

    :cond_3
    const-wide v16, 0xffffffffL

    .line 2021
    iput v7, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 2024
    aget-wide v2, v1, v7

    or-long v2, v2, v16

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 244
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)F
    .locals 3

    .line 264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, p1

    .line 265
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    .line 266
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->fixPointers(I)V

    .line 267
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->shiftKeys(I)V

    .line 268
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()F
    .locals 4

    const/4 v0, 0x0

    .line 273
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 274
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget v0, v0, v1

    .line 275
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    .line 276
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->fixPointers(I)V

    .line 277
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private setValue(IF)F
    .locals 1

    .line 431
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v0, p0, p1

    .line 432
    aput p2, p0, p1

    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 259
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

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

    .line 260
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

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

    .line 1976
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 1977
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    .line 1978
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;)V

    .line 1979
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1980
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1981
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1982
    aget-wide v4, v0, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1983
    aget p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(DF)F
    .locals 9

    .line 354
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 355
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    .line 356
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    .line 357
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 360
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 362
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-eqz v7, :cond_3

    .line 363
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v4, v1

    .line 364
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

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

    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v4

    .line 367
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    aput-wide p1, v1, v0

    .line 368
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    add-float/2addr p2, p3

    aput p2, p1, v0

    .line 369
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 370
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 372
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 374
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    aget-wide v1, p2, p3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    xor-long/2addr v3, v1

    and-long/2addr v3, v5

    xor-long/2addr v1, v3

    aput-wide v1, p2, p3

    int-to-long v1, p3

    and-long/2addr v1, v5

    const/16 p3, 0x20

    shl-long/2addr v1, p3

    or-long/2addr v1, v5

    .line 375
    aput-wide v1, p2, v0

    .line 376
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 378
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

    .line 380
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method public clear()V
    .locals 3

    .line 912
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 913
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    .line 914
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 915
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    const/4 v0, -0x1

    .line 916
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;
    .locals 2

    .line 1937
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1941
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1942
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1943
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;

    .line 1944
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 1945
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 1946
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    .line 1947
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    return-object v0

    .line 1939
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

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public compute(DLjava/util/function/BiFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 866
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result v0

    .line 868
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    if-nez p3, :cond_3

    if-ltz v0, :cond_2

    .line 871
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeNullEntry()F

    goto :goto_1

    .line 872
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeEntry(I)F

    .line 874
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 876
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 878
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->insert(IDF)V

    return p3

    .line 881
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aput p3, p0, v0

    return p3
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)F
    .locals 2

    .line 826
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 828
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 829
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;->containsKey(D)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 830
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;->get(D)F

    move-result p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 831
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->insert(IDF)V

    return p3
.end method

.method public computeIfAbsent(DLjava/util/function/DoubleUnaryOperator;)F
    .locals 3

    .line 815
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 817
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 818
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 819
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->insert(IDF)V

    return p3
.end method

.method public computeIfAbsentNullable(DLjava/util/function/DoubleFunction;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 838
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 840
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 841
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    if-nez p3, :cond_1

    .line 842
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 843
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 844
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->insert(IDF)V

    return p3
.end method

.method public computeIfPresent(DLjava/util/function/BiFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 851
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    .line 853
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 854
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    if-nez p3, :cond_2

    .line 856
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 857
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeEntry(I)F

    .line 858
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 860
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public containsKey(D)Z
    .locals 12

    .line 714
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    return p0

    .line 716
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 719
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    if-nez v6, :cond_1

    return v7

    .line 720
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

    .line 723
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v4, v10, v2

    if-nez v4, :cond_3

    return v7

    .line 724
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v4, v10, v8

    if-nez v4, :cond_2

    return v5
.end method

.method public containsValue(F)Z
    .locals 8

    .line 730
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    .line 731
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 732
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_0

    return v3

    .line 733
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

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

.method public double2FloatEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;
    .locals 2

    .line 1609
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;

    .line 1610
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic double2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->double2FloatEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic double2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->double2FloatEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 254
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 255
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 1106
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1107
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1106
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 1037
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 1038
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    return-void

    .line 1041
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 1042
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    if-ltz p1, :cond_2

    .line 1045
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 1049
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 1050
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    if-ltz p1, :cond_2

    .line 1053
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 1057
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 1060
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 1061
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

    .line 1073
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1074
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 1076
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1079
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1080
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 1081
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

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

    .line 1082
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1085
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1086
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    .line 1087
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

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

    .line 1088
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1091
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1094
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1095
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1096
    aput-wide v9, v0, v2

    return-void
.end method

.method public get(D)F
    .locals 8

    .line 697
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 699
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 702
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 703
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 706
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 707
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getAndMoveToFirst(D)F
    .locals 8

    .line 535
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 536
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 537
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 538
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 540
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 543
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 546
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 547
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    .line 548
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 549
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 553
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 554
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    .line 555
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 556
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getAndMoveToLast(D)F
    .locals 8

    .line 570
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 571
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 572
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 573
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 575
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 578
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 581
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 582
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    .line 583
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 584
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 588
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 589
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    .line 590
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 591
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(DF)F
    .locals 8

    .line 741
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 743
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 746
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_1

    goto :goto_0

    .line 747
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 750
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    :cond_3
    :goto_0
    return p3

    .line 751
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 8

    .line 1963
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1964
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1965
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    .line 1966
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v4, v4, v2

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1971
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;
    .locals 0

    .line 1138
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 926
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 1739
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1740
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 1117
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1118
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1117
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public merge(DFLjava/util/function/BiFunction;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DF",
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

    .line 887
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p4, v0

    add-int/lit8 p4, p4, -0x1

    .line 891
    invoke-direct {p0, p4, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->insert(IDF)V

    return p3

    .line 892
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aput p3, p0, v0

    return p3

    .line 895
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p4, v1, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    if-nez p3, :cond_3

    .line 897
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 898
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeEntry(I)F

    .line 899
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 901
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public put(DF)F
    .locals 1

    .line 323
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 325
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->insert(IDF)V

    .line 326
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 328
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p1, p0, v0

    .line 329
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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 283
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 284
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->tryCapacity(J)V

    .line 286
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2FloatSortedMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putAndMoveToFirst(DF)F
    .locals 9

    .line 607
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 608
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 609
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 610
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    .line 612
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 613
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 616
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 618
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-eqz v7, :cond_3

    .line 619
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    .line 620
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 621
    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v4, v1

    .line 623
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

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

    .line 624
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 625
    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v4

    .line 629
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    aput-wide p1, v1, v0

    .line 630
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aput p3, p1, v0

    .line 631
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 632
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 634
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 636
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    aget-wide v1, p2, p3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    xor-long/2addr v3, v1

    const-wide v7, -0x100000000L

    and-long/2addr v3, v7

    xor-long/2addr v1, v3

    aput-wide v1, p2, p3

    int-to-long v1, p3

    and-long/2addr v1, v5

    or-long/2addr v1, v7

    .line 637
    aput-wide v1, p2, v0

    .line 638
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 640
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

    .line 642
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method public putAndMoveToLast(DF)F
    .locals 9

    .line 656
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 657
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 658
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 659
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    .line 661
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 662
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 665
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 667
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-eqz v7, :cond_3

    .line 668
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    .line 669
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 670
    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v4, v1

    .line 672
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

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

    .line 673
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 674
    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v4

    .line 678
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    aput-wide p1, v1, v0

    .line 679
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aput p3, p1, v0

    .line 680
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 681
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 683
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 685
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    aget-wide v1, p2, p3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    xor-long/2addr v3, v1

    and-long/2addr v3, v5

    xor-long/2addr v1, v3

    aput-wide v1, p2, p3

    int-to-long v1, p3

    and-long/2addr v1, v5

    const/16 p3, 0x20

    shl-long/2addr v1, p3

    or-long/2addr v1, v5

    .line 686
    aput-wide v1, p2, v0

    .line 687
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 689
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

    .line 691
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method public putIfAbsent(DF)F
    .locals 1

    .line 758
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 759
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 760
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->insert(IDF)V

    .line 761
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method protected rehash(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1881
    iget-object v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 1882
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1884
    new-array v6, v5, [D

    .line 1885
    new-array v7, v5, [F

    .line 1886
    iget v8, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 1887
    iget-object v9, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    .line 1888
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1889
    iput v10, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    .line 1890
    iget v11, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    const-wide v15, 0xffffffffL

    if-eqz v11, :cond_3

    .line 1891
    aget-wide v17, v2, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v11, v17, v19

    if-nez v11, :cond_0

    move v10, v1

    goto :goto_2

    .line 1893
    :cond_0
    aget-wide v17, v2, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v10

    long-to-int v10, v10

    :goto_1
    and-int/2addr v10, v4

    .line 1894
    aget-wide v17, v6, v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v17

    cmp-long v11, v17, v19

    if-eqz v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 1896
    :cond_1
    :goto_2
    aget-wide v17, v2, v8

    aput-wide v17, v6, v10

    .line 1897
    aget v11, v3, v8

    aput v11, v7, v10

    const/4 v11, -0x1

    if-eq v13, v11, :cond_2

    .line 1899
    aget-wide v17, v5, v12

    move-object v11, v2

    move-object v13, v3

    int-to-long v2, v10

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v12

    .line 1900
    aget-wide v2, v5, v10

    move-wide/from16 v17, v2

    int-to-long v2, v12

    and-long/2addr v2, v15

    const/16 v12, 0x20

    shl-long/2addr v2, v12

    xor-long v2, v17, v2

    const-wide v15, -0x100000000L

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v10

    goto :goto_3

    :cond_2
    move-object v11, v2

    move-object v13, v3

    .line 1903
    iput v10, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1905
    aput-wide v2, v5, v10

    .line 1908
    :goto_3
    aget-wide v2, v9, v8

    long-to-int v2, v2

    move v12, v10

    move-object v3, v13

    const/4 v10, -0x1

    move v13, v8

    move v8, v2

    move-object v2, v11

    move v11, v14

    goto :goto_0

    .line 1911
    :cond_3
    iput-object v5, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    .line 1912
    iput v12, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_4

    .line 1915
    aget-wide v2, v5, v12

    or-long/2addr v2, v15

    aput-wide v2, v5, v12

    .line 1916
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    .line 1917
    iput v4, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    .line 1918
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    .line 1919
    iput-object v6, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 1920
    iput-object v7, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    return-void
.end method

.method public remove(D)F
    .locals 8

    .line 414
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 415
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0

    .line 416
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 419
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 422
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 423
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 425
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 426
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method public remove(DF)Z
    .locals 10

    .line 768
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 769
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    aget p2, p2, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 770
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeNullEntry()F

    return v4

    :cond_0
    return v1

    .line 776
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    .line 779
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-nez v8, :cond_2

    return v1

    .line 780
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_3

    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v7, v7, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-ne v6, v7, :cond_3

    .line 781
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeEntry(I)F

    return v4

    :cond_3
    add-int/2addr v5, v4

    .line 785
    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-nez v8, :cond_4

    return v1

    .line 786
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_3

    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v7, v7, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-ne v6, v7, :cond_3

    .line 787
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->removeEntry(I)F

    return v4
.end method

.method public removeFirstFloat()F
    .locals 9

    .line 443
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 444
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 446
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 448
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    if-ltz v4, :cond_1

    .line 451
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 454
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    .line 455
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, v1

    .line 456
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 457
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_1

    .line 458
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->shiftKeys(I)V

    .line 459
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 443
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastFloat()F
    .locals 9

    .line 470
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 471
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 473
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 475
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->last:I

    if-ltz v4, :cond_1

    .line 478
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 481
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    .line 482
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, v1

    .line 483
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 484
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_1

    .line 485
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->shiftKeys(I)V

    .line 486
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 470
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public replace(DF)F
    .locals 0

    .line 805
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result p1

    if-gez p1, :cond_0

    .line 806
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 807
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p2, p0, p1

    .line 808
    aput p3, p0, p1

    return p2
.end method

.method public replace(DFF)Z
    .locals 0

    .line 796
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->find(D)I

    move-result p1

    if-ltz p1, :cond_1

    .line 797
    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget p3, p3, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p3

    if-eq p2, p3, :cond_0

    goto :goto_0

    .line 798
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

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

    .line 393
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 395
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 397
    :goto_1
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 398
    aput-wide v1, v0, p1

    return-void

    .line 401
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 405
    :cond_2
    :goto_2
    aput-wide v2, v0, p1

    .line 406
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->value:[F

    aget v3, v2, v1

    aput v3, v2, p1

    .line 407
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v5

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 921
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    return p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;
    .locals 0

    .line 1148
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatSortedMap;
    .locals 0

    .line 1128
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public trim()Z
    .locals 1

    .line 1837
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1859
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1860
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1862
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->rehash(I)V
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

    .line 1777
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1820
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
