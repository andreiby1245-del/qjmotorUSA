.class public Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongSortedMap;
.source "Double2LongLinkedOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap$FastSortedEntrySet;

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

.field protected transient value:[J

.field protected transient values:Lit/unimi/dsi/fastutil/longs/LongCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 172
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 164
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 146
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 107
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 112
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 149
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    .line 150
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 151
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    .line 152
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    .line 153
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [D

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    add-int/lit8 p2, p1, 0x1

    .line 154
    new-array p2, p2, [J

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    add-int/lit8 p1, p1, 0x1

    .line 155
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    return-void

    .line 148
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 147
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 213
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongMap;F)V
    .locals 1

    .line 202
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;-><init>(IF)V

    .line 203
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 192
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;-><init>(Ljava/util/Map;F)V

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
            "Ljava/lang/Long;",
            ">;F)V"
        }
    .end annotation

    .line 182
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;-><init>(IF)V

    .line 183
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([D[J)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 239
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;-><init>([D[JF)V

    return-void
.end method

.method public constructor <init>([D[JF)V
    .locals 4

    .line 225
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;-><init>(IF)V

    .line 226
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 227
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-wide v0, p1, p3

    aget-wide v2, p2, p3

    invoke-virtual {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->put(DJ)J

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 226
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;)J
    .locals 2

    .line 92
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeNullEntry()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;I)J
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeEntry(I)J

    move-result-wide p0

    return-wide p0
.end method

.method private addToValue(IJ)J
    .locals 2

    .line 333
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v0, p0, p1

    add-long/2addr p2, v0

    .line 334
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(D)I
    .locals 8

    .line 289
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 291
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 294
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 295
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

    .line 298
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 299
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    return v1
.end method

.method private insert(IDJ)V
    .locals 6

    .line 304
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    .line 305
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    aput-wide p2, v0, p1

    .line 306
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aput-wide p4, p2, p1

    .line 307
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-nez p2, :cond_1

    .line 308
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 310
    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    const-wide/16 p4, -0x1

    aput-wide p4, p3, p1

    goto :goto_0

    .line 312
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget p4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    aget-wide v0, p3, p4

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    xor-long/2addr v2, v0

    and-long/2addr v2, v4

    xor-long/2addr v0, v2

    aput-wide v0, p3, p4

    int-to-long p4, p4

    and-long/2addr p4, v4

    const/16 v0, 0x20

    shl-long/2addr p4, v0

    or-long/2addr p4, v4

    .line 313
    aput-wide p4, p3, p1

    .line 314
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 316
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 490
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 491
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 492
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    .line 494
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 496
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 499
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 500
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 502
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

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

    .line 503
    aput-wide v4, v3, v1

    .line 504
    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 508
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 509
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 510
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 512
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 514
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 517
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 518
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 520
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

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

    .line 521
    aput-wide v4, v3, v1

    .line 522
    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    :cond_2
    :goto_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1987
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1988
    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    .line 1989
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    .line 1990
    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1991
    new-array v2, v2, [D

    iput-object v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    add-int/lit8 v3, v1, 0x1

    .line 1992
    new-array v3, v3, [J

    iput-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1993
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    const/4 v5, -0x1

    .line 1995
    iput v5, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 1998
    iget v6, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1999
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v11

    .line 2000
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v13

    .line 2001
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v6, v15, v17

    if-nez v6, :cond_0

    .line 2002
    iget v6, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    .line 2003
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    const-wide v19, 0xffffffffL

    goto :goto_2

    .line 2005
    :cond_0
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v15

    const-wide v19, 0xffffffffL

    invoke-static/range {v15 .. v16}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v9

    long-to-int v6, v9

    iget v9, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v9

    .line 2006
    aget-wide v9, v2, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    cmp-long v9, v9, v17

    if-eqz v9, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v9, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    goto :goto_1

    .line 2008
    :cond_1
    :goto_2
    aput-wide v11, v2, v6

    .line 2009
    aput-wide v13, v3, v6

    .line 2010
    iget v9, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    const-wide v10, -0x100000000L

    if-eq v9, v5, :cond_2

    .line 2011
    aget-wide v12, v1, v7

    int-to-long v14, v6

    and-long v14, v14, v19

    xor-long/2addr v14, v12

    and-long v14, v14, v19

    xor-long/2addr v12, v14

    aput-wide v12, v1, v7

    .line 2012
    aget-wide v12, v1, v6

    int-to-long v14, v7

    and-long v14, v14, v19

    const/16 v7, 0x20

    shl-long/2addr v14, v7

    xor-long/2addr v14, v12

    and-long v9, v14, v10

    xor-long/2addr v9, v12

    aput-wide v9, v1, v6

    goto :goto_3

    .line 2015
    :cond_2
    iput v6, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 2017
    aget-wide v12, v1, v6

    or-long v9, v12, v10

    aput-wide v9, v1, v6

    :goto_3
    move v7, v6

    move v6, v8

    goto :goto_0

    :cond_3
    const-wide v19, 0xffffffffL

    .line 2020
    iput v7, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 2023
    aget-wide v2, v1, v7

    or-long v2, v2, v19

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 243
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)J
    .locals 4

    .line 263
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v0, v0, p1

    .line 264
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    .line 265
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->fixPointers(I)V

    .line 266
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->shiftKeys(I)V

    .line 267
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->minN:I

    if-le p1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le p1, v2, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-wide v0
.end method

.method private removeNullEntry()J
    .locals 5

    const/4 v0, 0x0

    .line 272
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    .line 273
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    aget-wide v2, v0, v1

    .line 274
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    .line 275
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->fixPointers(I)V

    .line 276
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-wide v2
.end method

.method private setValue(IJ)J
    .locals 2

    .line 430
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v0, p0, p1

    .line 431
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 258
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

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

    .line 259
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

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

    .line 1975
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 1976
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    .line 1977
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;)V

    .line 1978
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1979
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1980
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1981
    aget-wide v4, v0, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 1982
    aget-wide v4, v1, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(DJ)J
    .locals 9

    .line 353
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 354
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->addToValue(IJ)J

    move-result-wide p0

    return-wide p0

    .line 355
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    .line 356
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 359
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 361
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-eqz v7, :cond_3

    .line 362
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    invoke-direct {p0, v4, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->addToValue(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v4, v1

    .line 363
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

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

    invoke-direct {p0, v4, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->addToValue(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v4

    .line 366
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    aput-wide p1, v1, v0

    .line 367
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    add-long/2addr v1, p3

    aput-wide v1, p1, v0

    .line 368
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 369
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 371
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    const-wide/16 p3, -0x1

    aput-wide p3, p2, v0

    goto :goto_1

    .line 373
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    aget-wide v1, p2, p3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    xor-long/2addr v3, v1

    and-long/2addr v3, v5

    xor-long/2addr v1, v3

    aput-wide v1, p2, p3

    int-to-long p3, p3

    and-long/2addr p3, v5

    const/16 v1, 0x20

    shl-long/2addr p3, v1

    or-long/2addr p3, v5

    .line 374
    aput-wide p3, p2, v0

    .line 375
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 377
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

    .line 379
    :cond_5
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0
.end method

.method public clear()V
    .locals 3

    .line 911
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 912
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    .line 913
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    .line 914
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    const/4 v0, -0x1

    .line 915
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;
    .locals 2

    .line 1936
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1940
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1941
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    .line 1942
    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap$FastSortedEntrySet;

    .line 1943
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    .line 1944
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 1945
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    .line 1946
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    return-object v0

    .line 1938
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

    .line 92
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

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

    .line 92
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public compute(DLjava/util/function/BiFunction;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 865
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result v0

    .line 867
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-nez p3, :cond_3

    if-ltz v0, :cond_2

    .line 870
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeNullEntry()J

    goto :goto_1

    .line 871
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeEntry(I)J

    .line 873
    :cond_2
    :goto_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 875
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-gez v0, :cond_4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 877
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->insert(IDJ)V

    return-wide v4

    .line 880
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aput-wide v4, p0, v0

    return-wide v4
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2LongFunction;)J
    .locals 6

    .line 825
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 827
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v0

    return-wide p0

    .line 828
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;->containsKey(D)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 829
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;->get(D)J

    move-result-wide v4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 830
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->insert(IDJ)V

    return-wide v4
.end method

.method public computeIfAbsent(DLjava/util/function/DoubleToLongFunction;)J
    .locals 6

    .line 814
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 816
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v0

    return-wide p0

    .line 817
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleToLongFunction;->applyAsLong(D)J

    move-result-wide v4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 818
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->insert(IDJ)V

    return-wide v4
.end method

.method public computeIfAbsentNullable(DLjava/util/function/DoubleFunction;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 837
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 839
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v0

    return-wide p0

    .line 840
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-nez p3, :cond_1

    .line 841
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 842
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    neg-int p3, v0

    add-int/lit8 v1, p3, -0x1

    move-object v0, p0

    move-wide v2, p1

    .line 843
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->insert(IDJ)V

    return-wide v4
.end method

.method public computeIfPresent(DLjava/util/function/BiFunction;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 850
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    .line 852
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 853
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-nez p3, :cond_2

    .line 855
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeNullEntry()J

    goto :goto_0

    .line 856
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeEntry(I)J

    .line 857
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 859
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public containsKey(D)Z
    .locals 12

    .line 713
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    return p0

    .line 715
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 718
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    if-nez v6, :cond_1

    return v7

    .line 719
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

    .line 722
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v4, v10, v2

    if-nez v4, :cond_3

    return v7

    .line 723
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v4, v10, v8

    if-nez v4, :cond_2

    return v5
.end method

.method public containsValue(J)Z
    .locals 8

    .line 729
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    .line 730
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 731
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    aget-wide v4, v0, v2

    cmp-long v2, v4, p1

    if-nez v2, :cond_0

    return v3

    .line 732
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-wide v4, v1, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    aget-wide v4, v0, v2

    cmp-long p0, v4, p1

    if-nez p0, :cond_1

    return v3

    :cond_1
    move p0, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public double2LongEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap$FastSortedEntrySet;
    .locals 2

    .line 1608
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap$FastSortedEntrySet;

    .line 1609
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic double2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->double2LongEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic double2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->double2LongEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 253
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 254
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public firstDoubleKey()D
    .locals 2

    .line 1105
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1106
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1105
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 1036
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 1037
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    return-void

    .line 1040
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 1041
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    if-ltz p1, :cond_2

    .line 1044
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 1048
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 1049
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    if-ltz p1, :cond_2

    .line 1052
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 1056
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 1059
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 1060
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

    .line 1072
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1073
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 1075
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1078
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1079
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 1080
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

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

    .line 1081
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1084
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1085
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    .line 1086
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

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

    .line 1087
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1090
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1093
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1094
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1095
    aput-wide v9, v0, v2

    return-void
.end method

.method public get(D)J
    .locals 8

    .line 696
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 698
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 701
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 702
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 705
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 706
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getAndMoveToFirst(D)J
    .locals 8

    .line 534
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 535
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 536
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 537
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 539
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 542
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 545
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 546
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    .line 547
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 548
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 552
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 553
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    .line 554
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 555
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getAndMoveToLast(D)J
    .locals 8

    .line 569
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 570
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 571
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 572
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 574
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 577
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 580
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 581
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    .line 582
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 583
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 587
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 588
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    .line 589
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 590
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getOrDefault(DJ)J
    .locals 8

    .line 740
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 742
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 745
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_1

    goto :goto_0

    .line 746
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v1

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 749
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    :cond_3
    :goto_0
    return-wide p3

    .line 750
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public hashCode()I
    .locals 8

    .line 1962
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1963
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1964
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    .line 1965
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v4, v4, v2

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1970
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    aget-wide v2, v0, p0

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap;
    .locals 0

    .line 1137
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 925
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 1738
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    .line 1739
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 2

    .line 1116
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1117
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1116
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public merge(DJLjava/util/function/BiFunction;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DJ",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 886
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p5, v0

    add-int/lit8 v1, p5, -0x1

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    .line 890
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->insert(IDJ)V

    return-wide v4

    :cond_0
    move-wide v4, p3

    .line 891
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aput-wide v4, p0, v0

    return-wide v4

    :cond_1
    move-wide v2, p1

    move-wide v4, p3

    .line 894
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p1, p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p5, p1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_3

    .line 896
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeNullEntry()J

    goto :goto_0

    .line 897
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeEntry(I)J

    .line 898
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 900
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public put(DJ)J
    .locals 7

    .line 322
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v2, v0, -0x1

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 324
    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->insert(IDJ)V

    .line 325
    iget-wide p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    :cond_0
    move-object v1, p0

    move-wide v5, p3

    .line 327
    iget-object p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p1, p0, v0

    .line 328
    aput-wide v5, p0, v0

    return-wide p1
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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 282
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 283
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->tryCapacity(J)V

    .line 285
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongSortedMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putAndMoveToFirst(DJ)J
    .locals 9

    .line 606
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 607
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 608
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 609
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->setValue(IJ)J

    move-result-wide p0

    return-wide p0

    .line 611
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    .line 612
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 615
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 617
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-eqz v7, :cond_3

    .line 618
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    .line 619
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 620
    invoke-direct {p0, v4, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->setValue(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v4, v1

    .line 622
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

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

    .line 623
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 624
    invoke-direct {p0, v4, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->setValue(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v4

    .line 628
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    aput-wide p1, v1, v0

    .line 629
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aput-wide p3, p1, v0

    .line 630
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 631
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 633
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    const-wide/16 p3, -0x1

    aput-wide p3, p2, v0

    goto :goto_1

    .line 635
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    aget-wide v1, p2, p3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/16 p4, 0x20

    shl-long/2addr v3, p4

    xor-long/2addr v3, v1

    const-wide v7, -0x100000000L

    and-long/2addr v3, v7

    xor-long/2addr v1, v3

    aput-wide v1, p2, p3

    int-to-long p3, p3

    and-long/2addr p3, v5

    or-long/2addr p3, v7

    .line 636
    aput-wide p3, p2, v0

    .line 637
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 639
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

    .line 641
    :cond_5
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0
.end method

.method public putAndMoveToLast(DJ)J
    .locals 9

    .line 655
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 656
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 657
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 658
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->setValue(IJ)J

    move-result-wide p0

    return-wide p0

    .line 660
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    .line 661
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 664
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 666
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-eqz v7, :cond_3

    .line 667
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    .line 668
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 669
    invoke-direct {p0, v4, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->setValue(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v4, v1

    .line 671
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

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

    .line 672
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 673
    invoke-direct {p0, v4, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->setValue(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v4

    .line 677
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    aput-wide p1, v1, v0

    .line 678
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aput-wide p3, p1, v0

    .line 679
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 680
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 682
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    const-wide/16 p3, -0x1

    aput-wide p3, p2, v0

    goto :goto_1

    .line 684
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    aget-wide v1, p2, p3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    xor-long/2addr v3, v1

    and-long/2addr v3, v5

    xor-long/2addr v1, v3

    aput-wide v1, p2, p3

    int-to-long p3, p3

    and-long/2addr p3, v5

    const/16 v1, 0x20

    shl-long/2addr p3, v1

    or-long/2addr p3, v5

    .line 685
    aput-wide p3, p2, v0

    .line 686
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 688
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

    .line 690
    :cond_5
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0
.end method

.method public putIfAbsent(DJ)J
    .locals 7

    .line 757
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result v0

    if-ltz v0, :cond_0

    .line 758
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v2, v0, -0x1

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 759
    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->insert(IDJ)V

    .line 760
    iget-wide p0, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0
.end method

.method protected rehash(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1880
    iget-object v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 1881
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1883
    new-array v6, v5, [D

    .line 1884
    new-array v7, v5, [J

    .line 1885
    iget v8, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 1886
    iget-object v9, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    .line 1887
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1888
    iput v10, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    .line 1889
    iget v11, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    const-wide v15, 0xffffffffL

    if-eqz v11, :cond_3

    .line 1890
    aget-wide v17, v2, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v11, v17, v19

    if-nez v11, :cond_0

    move v10, v1

    goto :goto_2

    .line 1892
    :cond_0
    aget-wide v17, v2, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v10

    long-to-int v10, v10

    :goto_1
    and-int/2addr v10, v4

    .line 1893
    aget-wide v17, v6, v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v17

    cmp-long v11, v17, v19

    if-eqz v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 1895
    :cond_1
    :goto_2
    aget-wide v17, v2, v8

    aput-wide v17, v6, v10

    .line 1896
    aget-wide v17, v3, v8

    aput-wide v17, v7, v10

    const/4 v11, -0x1

    if-eq v13, v11, :cond_2

    .line 1898
    aget-wide v17, v5, v12

    move-object v11, v2

    move-object v13, v3

    int-to-long v2, v10

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v12

    .line 1899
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

    .line 1902
    iput v10, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1904
    aput-wide v2, v5, v10

    .line 1907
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

    .line 1910
    :cond_3
    iput-object v5, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    .line 1911
    iput v12, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_4

    .line 1914
    aget-wide v2, v5, v12

    or-long/2addr v2, v15

    aput-wide v2, v5, v12

    .line 1915
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    .line 1916
    iput v4, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    .line 1917
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    .line 1918
    iput-object v6, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 1919
    iput-object v7, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    return-void
.end method

.method public remove(D)J
    .locals 8

    .line 413
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 414
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeNullEntry()J

    move-result-wide p0

    return-wide p0

    .line 415
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 418
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 421
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 422
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeEntry(I)J

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 424
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 425
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeEntry(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public remove(DJ)Z
    .locals 10

    .line 767
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 768
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    aget-wide p1, p1, p2

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    .line 769
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeNullEntry()J

    return v4

    :cond_0
    return v1

    .line 775
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    .line 778
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-nez v8, :cond_2

    return v1

    .line 779
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v6, v6, v5

    cmp-long v6, p3, v6

    if-nez v6, :cond_3

    .line 780
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeEntry(I)J

    return v4

    :cond_3
    add-int/2addr v5, v4

    .line 784
    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-nez v8, :cond_4

    return v1

    .line 785
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v6, v6, v5

    cmp-long v6, p3, v6

    if-nez v6, :cond_3

    .line 786
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->removeEntry(I)J

    return v4
.end method

.method public removeFirstLong()J
    .locals 9

    .line 442
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 443
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 445
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 447
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    if-ltz v4, :cond_1

    .line 450
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 453
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    .line 454
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v2, v0, v1

    .line 455
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    .line 456
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_1

    .line 457
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->shiftKeys(I)V

    .line 458
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return-wide v2

    .line 442
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastLong()J
    .locals 9

    .line 469
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 470
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 472
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 474
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    if-ltz v4, :cond_1

    .line 477
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 480
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    .line 481
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v2, v0, v1

    .line 482
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    .line 483
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_1

    .line 484
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->shiftKeys(I)V

    .line 485
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return-wide v2

    .line 469
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public replace(DJ)J
    .locals 2

    .line 804
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result p1

    if-gez p1, :cond_0

    .line 805
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->defRetValue:J

    return-wide p0

    .line 806
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v0, p0, p1

    .line 807
    aput-wide p3, p0, p1

    return-wide v0
.end method

.method public replace(DJJ)Z
    .locals 2

    .line 795
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->find(D)I

    move-result p1

    if-ltz p1, :cond_1

    .line 796
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v0, p0, p1

    cmp-long p2, p3, v0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 797
    :cond_0
    aput-wide p5, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 8

    .line 392
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 394
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 396
    :goto_1
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 397
    aput-wide v1, v0, p1

    return-void

    .line 400
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 404
    :cond_2
    :goto_2
    aput-wide v2, v0, p1

    .line 405
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v3, v2, v1

    aput-wide v3, v2, p1

    .line 406
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v5

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 920
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    return p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap;
    .locals 0

    .line 1147
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2LongSortedMap;
    .locals 0

    .line 1127
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public trim()Z
    .locals 1

    .line 1836
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1858
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1859
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1861
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/longs/LongCollection;
    .locals 1

    .line 1776
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    .line 1819
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;

    move-result-object p0

    return-object p0
.end method
