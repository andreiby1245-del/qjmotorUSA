.class public Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharSortedMap;
.source "Float2CharLinkedOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap$FastSortedEntrySet;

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

.field protected transient value:[C

.field protected transient values:Lit/unimi/dsi/fastutil/chars/CharCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 173
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 165
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 147
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 108
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 113
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 150
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    .line 151
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 152
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    .line 153
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    .line 154
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    add-int/lit8 p2, p1, 0x1

    .line 155
    new-array p2, p2, [C

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    add-int/lit8 p1, p1, 0x1

    .line 156
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 214
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharMap;F)V
    .locals 1

    .line 203
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2CharMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;-><init>(IF)V

    .line 204
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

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
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 193
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;-><init>(Ljava/util/Map;F)V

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
            "Ljava/lang/Character;",
            ">;F)V"
        }
    .end annotation

    .line 183
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;-><init>(IF)V

    .line 184
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([F[C)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 240
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;-><init>([F[CF)V

    return-void
.end method

.method public constructor <init>([F[CF)V
    .locals 2

    .line 226
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;-><init>(IF)V

    .line 227
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 228
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget v0, p1, p3

    aget-char v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->put(FC)C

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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;)C
    .locals 0

    .line 93
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeNullEntry()C

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;I)C
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeEntry(I)C

    move-result p0

    return p0
.end method

.method private addToValue(IC)C
    .locals 1

    .line 334
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v0, p0, p1

    add-int/2addr p2, v0

    int-to-char p2, p2

    .line 335
    aput-char p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(F)I
    .locals 4

    .line 290
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 292
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 295
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 296
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 299
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 300
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1
.end method

.method private insert(IFC)V
    .locals 7

    .line 305
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    .line 306
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    aput p2, v0, p1

    .line 307
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aput-char p3, p2, p1

    .line 308
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-nez p2, :cond_1

    .line 309
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 311
    iget-object p3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 313
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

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

    .line 314
    aput-wide v0, p3, p1

    .line 315
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 317
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 491
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 492
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 493
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    .line 495
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 497
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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
    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 509
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 510
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 511
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 513
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 515
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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
    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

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
    iget v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    .line 1990
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    .line 1991
    iget v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1992
    new-array v2, v2, [F

    iput-object v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    add-int/lit8 v3, v1, 0x1

    .line 1993
    new-array v3, v3, [C

    iput-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1994
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    const/4 v5, -0x1

    .line 1996
    iput v5, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 1999
    iget v6, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 2000
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v6

    .line 2001
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readChar()C

    move-result v11

    .line 2002
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    if-nez v12, :cond_0

    .line 2003
    iget v12, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    .line 2004
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 2006
    :cond_0
    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v12

    invoke-static {v12}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v12

    iget v13, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v12, v13

    .line 2007
    aget v13, v2, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v13

    if-eqz v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    goto :goto_1

    .line 2009
    :cond_1
    :goto_2
    aput v6, v2, v12

    .line 2010
    aput-char v11, v3, v12

    .line 2011
    iget v6, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    const-wide v13, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 2012
    aget-wide v15, v1, v7

    const-wide v17, 0xffffffffL

    int-to-long v9, v12

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    aput-wide v9, v1, v7

    .line 2013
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

    .line 2016
    :cond_2
    iput v12, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 2018
    aget-wide v6, v1, v12

    or-long/2addr v6, v13

    aput-wide v6, v1, v12

    :goto_3
    move v6, v8

    move v7, v12

    goto :goto_0

    :cond_3
    const-wide v17, 0xffffffffL

    .line 2021
    iput v7, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 2024
    aget-wide v2, v1, v7

    or-long v2, v2, v17

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 244
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)C
    .locals 3

    .line 264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v0, v0, p1

    .line 265
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    .line 266
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->fixPointers(I)V

    .line 267
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->shiftKeys(I)V

    .line 268
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()C
    .locals 4

    const/4 v0, 0x0

    .line 273
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    .line 274
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    aget-char v0, v0, v1

    .line 275
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    .line 276
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->fixPointers(I)V

    .line 277
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private setValue(IC)C
    .locals 1

    .line 431
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v0, p0, p1

    .line 432
    aput-char p2, p0, p1

    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 259
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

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

    .line 1976
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 1977
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    .line 1978
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;)V

    .line 1979
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1980
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1981
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1982
    aget v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1983
    aget-char p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeChar(I)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(FC)C
    .locals 8

    .line 354
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 355
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->addToValue(IC)C

    move-result p0

    return p0

    .line 356
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    .line 357
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 360
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 362
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 363
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->addToValue(IC)C

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 364
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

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

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->addToValue(IC)C

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 367
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    aput p1, v1, v0

    .line 368
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget-char v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    add-int/2addr v1, p2

    int-to-char p2, v1

    aput-char p2, p1, v0

    .line 369
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 370
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 372
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 374
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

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

    .line 375
    aput-wide v1, p2, v0

    .line 376
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 378
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

    .line 380
    :cond_5
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0
.end method

.method public clear()V
    .locals 2

    .line 912
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 913
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    .line 914
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    .line 915
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, -0x1

    .line 916
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;
    .locals 2

    .line 1937
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1941
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    .line 1942
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 1943
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap$FastSortedEntrySet;

    .line 1944
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    .line 1945
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 1946
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    .line 1947
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;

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

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public compute(FLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 866
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result v0

    .line 868
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v2, v2, v0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 871
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeNullEntry()C

    goto :goto_1

    .line 872
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeEntry(I)C

    .line 874
    :cond_2
    :goto_1
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 876
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 878
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->insert(IFC)V

    return p2

    .line 881
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aput-char p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2CharFunction;)C
    .locals 2

    .line 826
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 828
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    .line 829
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharFunction;->containsKey(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 830
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharFunction;->get(F)C

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 831
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->insert(IFC)V

    return p2
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleToIntFunction;)C
    .locals 3

    .line 815
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 817
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 818
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleToIntFunction;->applyAsInt(D)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 819
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->insert(IFC)V

    return p2
.end method

.method public computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 838
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 840
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    :cond_0
    float-to-double v1, p1

    .line 841
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_1

    .line 842
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 843
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 844
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->insert(IFC)V

    return p2
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 851
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    .line 853
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 854
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v2, v2, v0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_2

    .line 856
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeNullEntry()C

    goto :goto_0

    .line 857
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeEntry(I)C

    .line 858
    :goto_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 860
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p1

    aput-char p1, p0, v0

    return p1
.end method

.method public containsKey(F)Z
    .locals 6

    .line 714
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    return p0

    .line 716
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 719
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 720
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

    .line 723
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_3

    return v4

    .line 724
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    return v5
.end method

.method public containsValue(C)Z
    .locals 4

    .line 730
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    .line 731
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 732
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    aget-char v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 733
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget p0, v1, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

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

.method public ensureCapacity(I)V
    .locals 1

    .line 254
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 255
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public firstFloatKey()F
    .locals 1

    .line 1106
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1107
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    aget p0, v0, p0

    return p0

    .line 1106
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 1037
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 1038
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    return-void

    .line 1041
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 1042
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    if-ltz p1, :cond_2

    .line 1045
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 1049
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 1050
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    if-ltz p1, :cond_2

    .line 1053
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 1057
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1074
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 1076
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1079
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1080
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 1081
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1086
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    .line 1087
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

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

.method public float2CharEntrySet()Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap$FastSortedEntrySet;
    .locals 2

    .line 1609
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap$FastSortedEntrySet;

    .line 1610
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->float2CharEntrySet()Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic float2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->float2CharEntrySet()Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)C
    .locals 4

    .line 697
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    aget-char p0, p1, p0

    return p0

    :cond_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 699
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 702
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 703
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 706
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 707
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0
.end method

.method public getAndMoveToFirst(F)C
    .locals 4

    .line 535
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 536
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 537
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 538
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    aget-char p0, p1, p0

    return p0

    .line 540
    :cond_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 543
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 546
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 547
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    .line 548
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 549
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 553
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 554
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    .line 555
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 556
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0
.end method

.method public getAndMoveToLast(F)C
    .locals 4

    .line 570
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 571
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 572
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 573
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    aget-char p0, p1, p0

    return p0

    .line 575
    :cond_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 578
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 581
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 582
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    .line 583
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 584
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 588
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 589
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    .line 590
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 591
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0
.end method

.method public getOrDefault(FC)C
    .locals 4

    .line 741
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    aget-char p0, p1, p0

    return p0

    .line 743
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 746
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 747
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 750
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 751
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1963
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1964
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1965
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    .line 1966
    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v4, v4, v2

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1971
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    aget-char p0, v0, p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap;
    .locals 0

    .line 1138
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 926
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 1739
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    .line 1740
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastFloatKey()F
    .locals 1

    .line 1117
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1118
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    aget p0, v0, p0

    return p0

    .line 1117
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public merge(FCLjava/util/function/BiFunction;)C
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FC",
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

    .line 887
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 891
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->insert(IFC)V

    return p2

    .line 892
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aput-char p2, p0, v0

    return p2

    .line 895
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v1, v1, v0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_3

    .line 897
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeNullEntry()C

    goto :goto_0

    .line 898
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeEntry(I)C

    .line 899
    :goto_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 901
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p1

    aput-char p1, p0, v0

    return p1
.end method

.method public put(FC)C
    .locals 1

    .line 323
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 325
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->insert(IFC)V

    .line 326
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 328
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p1, p0, v0

    .line 329
    aput-char p2, p0, v0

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
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 283
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 284
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->tryCapacity(J)V

    .line 286
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharSortedMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putAndMoveToFirst(FC)C
    .locals 10

    .line 607
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 608
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 609
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 610
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->setValue(IC)C

    move-result p0

    return p0

    .line 612
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    .line 613
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 616
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 618
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 619
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 620
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 621
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->setValue(IC)C

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 623
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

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

    .line 624
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 625
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->setValue(IC)C

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 629
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    aput p1, v1, v0

    .line 630
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aput-char p2, p1, v0

    .line 631
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 632
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 634
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 636
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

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

    .line 637
    aput-wide v1, p2, v0

    .line 638
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 640
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

    .line 642
    :cond_5
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0
.end method

.method public putAndMoveToLast(FC)C
    .locals 8

    .line 656
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 657
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 658
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 659
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->setValue(IC)C

    move-result p0

    return p0

    .line 661
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    .line 662
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 665
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 667
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 668
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 669
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 670
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->setValue(IC)C

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 672
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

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

    .line 673
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 674
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->setValue(IC)C

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 678
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    aput p1, v1, v0

    .line 679
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aput-char p2, p1, v0

    .line 680
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 681
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 683
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 685
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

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

    .line 686
    aput-wide v1, p2, v0

    .line 687
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 689
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

    .line 691
    :cond_5
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0
.end method

.method public putIfAbsent(FC)C
    .locals 1

    .line 758
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 759
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 760
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->insert(IFC)V

    .line 761
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1881
    iget-object v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 1882
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1884
    new-array v6, v5, [F

    .line 1885
    new-array v7, v5, [C

    .line 1886
    iget v8, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 1887
    iget-object v9, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    .line 1888
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1889
    iput v10, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    .line 1890
    iget v11, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    const-wide v15, 0xffffffffL

    if-eqz v11, :cond_3

    .line 1891
    aget v11, v2, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    if-nez v11, :cond_0

    move v11, v1

    goto :goto_2

    .line 1893
    :cond_0
    aget v11, v2, v8

    invoke-static {v11}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v11

    invoke-static {v11}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v11

    :goto_1
    and-int/2addr v11, v4

    .line 1894
    aget v17, v6, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v17

    if-eqz v17, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1896
    :cond_1
    :goto_2
    aget v17, v2, v8

    aput v17, v6, v11

    .line 1897
    aget-char v17, v3, v8

    aput-char v17, v7, v11

    if-eq v13, v10, :cond_2

    .line 1899
    aget-wide v17, v5, v12

    move-object v13, v2

    move-object/from16 v19, v3

    int-to-long v2, v11

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v12

    .line 1900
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

    .line 1903
    iput v11, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1905
    aput-wide v2, v5, v11

    .line 1908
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

    .line 1911
    :cond_3
    iput-object v5, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    .line 1912
    iput v12, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    const/4 v2, -0x1

    if-eq v12, v2, :cond_4

    .line 1915
    aget-wide v2, v5, v12

    or-long/2addr v2, v15

    aput-wide v2, v5, v12

    .line 1916
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    .line 1917
    iput v4, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    .line 1918
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    .line 1919
    iput-object v6, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 1920
    iput-object v7, v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    return-void
.end method

.method public remove(F)C
    .locals 4

    .line 414
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 415
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeNullEntry()C

    move-result p0

    return p0

    .line 416
    :cond_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 419
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 422
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 423
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeEntry(I)C

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 425
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 426
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeEntry(I)C

    move-result p0

    return p0
.end method

.method public remove(FC)Z
    .locals 6

    .line 768
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 769
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    aget-char p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 770
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeNullEntry()C

    return v2

    :cond_0
    return v1

    .line 776
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    .line 779
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 780
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 781
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeEntry(I)C

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 785
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 786
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 787
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->removeEntry(I)C

    return v2
.end method

.method public removeFirstChar()C
    .locals 9

    .line 443
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 444
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 446
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 448
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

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
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    .line 455
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v0, v0, v1

    .line 456
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 457
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_1

    .line 458
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->shiftKeys(I)V

    .line 459
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 443
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastChar()C
    .locals 9

    .line 470
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 471
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 473
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 475
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->last:I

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
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    .line 482
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v0, v0, v1

    .line 483
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 484
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_1

    .line 485
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->shiftKeys(I)V

    .line 486
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 470
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public replace(FC)C
    .locals 1

    .line 805
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result p1

    if-gez p1, :cond_0

    .line 806
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->defRetValue:C

    return p0

    .line 807
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v0, p0, p1

    .line 808
    aput-char p2, p0, p1

    return v0
.end method

.method public replace(FCC)Z
    .locals 1

    .line 796
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->find(F)I

    move-result p1

    if-ltz p1, :cond_1

    .line 797
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 798
    :cond_0
    aput-char p3, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 393
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 395
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 397
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 398
    aput p0, v0, p1

    return-void

    .line 401
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 405
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 406
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->value:[C

    aget-char v3, v2, v1

    aput-char v3, v2, p1

    .line 407
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 921
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    return p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap;
    .locals 0

    .line 1148
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2CharSortedMap;
    .locals 0

    .line 1128
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public trim()Z
    .locals 1

    .line 1837
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1859
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1860
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1862
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->rehash(I)V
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

    .line 1777
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 1820
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
