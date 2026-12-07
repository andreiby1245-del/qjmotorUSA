.class public Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap;
.source "Object2FloatLinkedOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Lit/unimi/dsi/fastutil/Hash;"
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected final f:F

.field protected transient first:I

.field protected transient key:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation
.end field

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

    .line 167
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 159
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 141
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 102
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 107
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 144
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    .line 145
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 146
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    .line 147
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    .line 148
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p2, p1, 0x1

    .line 149
    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    add-int/lit8 p1, p1, 0x1

    .line 150
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    return-void

    .line 143
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 142
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap<",
            "TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 208
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatMap;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap<",
            "TK;>;F)V"
        }
    .end annotation

    .line 197
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;-><init>(IF)V

    .line 198
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 187
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 177
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;-><init>(IF)V

    .line 178
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[F)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 234
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;-><init>([Ljava/lang/Object;[FF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[FF)V"
        }
    .end annotation

    .line 220
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;-><init>(IF)V

    .line 221
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 222
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->put(Ljava/lang/Object;F)F

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 221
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;)F
    .locals 0

    .line 87
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;I)F
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method private addToValue(IF)F
    .locals 1

    .line 330
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v0, p0, p1

    add-float/2addr p2, v0

    .line 331
    aput p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 286
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 288
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 292
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 295
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 296
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(ILjava/lang/Object;F)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;F)V"
        }
    .end annotation

    .line 301
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 302
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 303
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aput p3, p2, p1

    .line 304
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-nez p2, :cond_1

    .line 305
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 307
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 309
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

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

    .line 310
    aput-wide v0, p3, p1

    .line 311
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 313
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 489
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 490
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 491
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    .line 493
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 495
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 498
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 499
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 501
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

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

    .line 502
    aput-wide v4, v3, v1

    .line 503
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 507
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 508
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 509
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 511
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 513
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 516
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 517
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 519
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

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

    .line 520
    aput-wide v4, v3, v1

    .line 521
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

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

    .line 1962
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1963
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    .line 1964
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    .line 1965
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1966
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    .line 1967
    new-array v3, v3, [F

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1968
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    const/4 v5, -0x1

    .line 1970
    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 1973
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1974
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    .line 1975
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v11

    if-nez v6, :cond_0

    .line 1977
    iget v12, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    .line 1978
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1980
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-static {v12}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v12

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v12, v13

    .line 1981
    aget-object v13, v2, v12

    if-eqz v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    goto :goto_1

    .line 1983
    :cond_1
    :goto_2
    aput-object v6, v2, v12

    .line 1984
    aput v11, v3, v12

    .line 1985
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    const-wide v13, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 1986
    aget-wide v15, v1, v7

    const-wide v17, 0xffffffffL

    int-to-long v9, v12

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    aput-wide v9, v1, v7

    .line 1987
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

    .line 1990
    :cond_2
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 1992
    aget-wide v6, v1, v12

    or-long/2addr v6, v13

    aput-wide v6, v1, v12

    :goto_3
    move v6, v8

    move v7, v12

    goto :goto_0

    :cond_3
    const-wide v17, 0xffffffffL

    .line 1995
    iput v7, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 1998
    aget-wide v2, v1, v7

    or-long v2, v2, v17

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 238
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)F
    .locals 3

    .line 258
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, p1

    .line 259
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    .line 260
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->fixPointers(I)V

    .line 261
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->shiftKeys(I)V

    .line 262
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()F
    .locals 4

    const/4 v0, 0x0

    .line 267
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 268
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, v1

    .line 270
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    .line 271
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->fixPointers(I)V

    .line 272
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private setValue(IF)F
    .locals 1

    .line 427
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v0, p0, p1

    .line 428
    aput p2, p0, p1

    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 253
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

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

    .line 254
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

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

    .line 1949
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1950
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    .line 1951
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;)V

    .line 1952
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1953
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1954
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1955
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1956
    aget p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;F)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 351
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    .line 352
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    .line 353
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 356
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 359
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v0

    .line 360
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v1, v2

    .line 363
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 364
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    add-float/2addr v0, p2

    aput v0, p1, v1

    .line 365
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 366
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 368
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v2, -0x1

    aput-wide v2, p2, v1

    goto :goto_1

    .line 370
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    aget-wide v2, p2, v0

    int-to-long v4, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    xor-long/2addr v4, v2

    and-long/2addr v4, v6

    xor-long/2addr v2, v4

    aput-wide v2, p2, v0

    int-to-long v2, v0

    and-long/2addr v2, v6

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    or-long/2addr v2, v6

    .line 371
    aput-wide v2, p2, v1

    .line 372
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 374
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

    .line 376
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method public clear()V
    .locals 2

    .line 897
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 898
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    .line 899
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 900
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 901
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1910
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1914
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1915
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1916
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    .line 1917
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 1918
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1919
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    .line 1920
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    return-object v0

    .line 1912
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

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public computeFloat(Ljava/lang/Object;Ljava/util/function/BiFunction;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 851
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 853
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    if-nez p1, :cond_1

    .line 856
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeNullEntry()F

    goto :goto_1

    .line 857
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeEntry(I)F

    .line 859
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 861
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 863
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->insert(ILjava/lang/Object;F)V

    return p2

    .line 866
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aput p2, p0, v0

    return p2
.end method

.method public computeFloatIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 836
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 838
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 839
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 841
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 842
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeEntry(I)F

    .line 843
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 845
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatFunction<",
            "-TK;>;)F"
        }
    .end annotation

    .line 824
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 826
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 827
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 828
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 829
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->insert(ILjava/lang/Object;F)V

    return p2
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToDoubleFunction<",
            "-TK;>;)F"
        }
    .end annotation

    .line 813
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 815
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 816
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 817
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->insert(ILjava/lang/Object;F)V

    return p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 712
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    return p0

    .line 714
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 717
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 718
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 721
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 722
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(F)Z
    .locals 5

    .line 728
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    .line 729
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 730
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_0

    return v3

    .line 731
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-object p0, v1, v2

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

    .line 248
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 249
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1080
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1081
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 1080
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 1011
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 1012
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    return-void

    .line 1015
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 1016
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    if-ltz p1, :cond_2

    .line 1019
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 1023
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 1024
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    if-ltz p1, :cond_2

    .line 1027
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 1031
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 1034
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 1035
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

    .line 1047
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1048
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 1050
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1053
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1054
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 1055
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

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

    .line 1056
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1059
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1060
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    .line 1061
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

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

    .line 1062
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1065
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1068
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1069
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1070
    aput-wide v9, v0, v2

    return-void
.end method

.method public getAndMoveToFirst(Ljava/lang/Object;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)F"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 534
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 535
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 536
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 538
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 541
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 544
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 545
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 546
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 547
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 551
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 552
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 553
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 554
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getAndMoveToLast(Ljava/lang/Object;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)F"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 569
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 570
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 571
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 573
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 576
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 580
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 581
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 582
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 586
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 587
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 588
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 589
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getFloat(Ljava/lang/Object;)F
    .locals 3

    if-nez p1, :cond_1

    .line 695
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 697
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 700
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 701
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 704
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 705
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;F)F
    .locals 3

    if-nez p1, :cond_0

    .line 739
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 741
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 744
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 745
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 748
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 749
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1936
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    .line 1937
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1938
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 1939
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    xor-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1944
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    add-int/2addr v2, p0

    :cond_3
    return v2
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1112
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 911
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 1712
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1713
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1091
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1092
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 1091
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Object;FLjava/util/function/BiFunction;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F",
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

    .line 872
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 876
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->insert(ILjava/lang/Object;F)V

    return p2

    .line 877
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aput p2, p0, v0

    return p2

    .line 880
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    if-nez p1, :cond_2

    .line 882
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 883
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeEntry(I)F

    .line 884
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 886
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1582
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    .line 1583
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 319
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 321
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->insert(ILjava/lang/Object;F)V

    .line 322
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 324
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p1, p0, v0

    .line 325
    aput p2, p0, v0

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 278
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 279
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->tryCapacity(J)V

    .line 281
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putAndMoveToFirst(Ljava/lang/Object;F)F
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 606
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 607
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 608
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    .line 610
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 611
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 614
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 617
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 618
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 619
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v0

    .line 621
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 622
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 623
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 627
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 628
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aput p2, p1, v0

    .line 629
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 630
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 632
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 634
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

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

    .line 635
    aput-wide v1, p2, v0

    .line 636
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 638
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

    .line 640
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method public putAndMoveToLast(Ljava/lang/Object;F)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 655
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 656
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 657
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    .line 659
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 660
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 663
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 666
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 667
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 668
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v0

    .line 670
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 671
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 672
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 676
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 677
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aput p2, p1, v0

    .line 678
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 679
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 681
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 683
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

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

    .line 684
    aput-wide v1, p2, v0

    .line 685
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 687
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

    .line 689
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method public putIfAbsent(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 756
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 757
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 758
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->insert(ILjava/lang/Object;F)V

    .line 759
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1854
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1855
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1857
    new-array v6, v5, [Ljava/lang/Object;

    .line 1858
    new-array v7, v5, [F

    .line 1859
    iget v8, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 1860
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    .line 1861
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1862
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    .line 1863
    iget v11, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    const-wide v15, 0xffffffffL

    if-eqz v11, :cond_3

    .line 1864
    aget-object v11, v2, v8

    if-nez v11, :cond_0

    move v11, v1

    goto :goto_2

    .line 1866
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v11

    :goto_1
    and-int/2addr v11, v4

    .line 1867
    aget-object v17, v6, v11

    if-eqz v17, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1869
    :cond_1
    :goto_2
    aget-object v17, v2, v8

    aput-object v17, v6, v11

    .line 1870
    aget v17, v3, v8

    aput v17, v7, v11

    if-eq v13, v10, :cond_2

    .line 1872
    aget-wide v17, v5, v12

    move-object v13, v2

    move-object/from16 v19, v3

    int-to-long v2, v11

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v12

    .line 1873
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

    .line 1876
    iput v11, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1878
    aput-wide v2, v5, v11

    .line 1881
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

    .line 1884
    :cond_3
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    .line 1885
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    const/4 v2, -0x1

    if-eq v12, v2, :cond_4

    .line 1888
    aget-wide v2, v5, v12

    or-long/2addr v2, v15

    aput-wide v2, v5, v12

    .line 1889
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    .line 1890
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    .line 1891
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    .line 1892
    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1893
    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    return-void
.end method

.method public remove(Ljava/lang/Object;F)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 767
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    aget p2, p2, v2

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 768
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeNullEntry()F

    return v1

    :cond_0
    return v0

    .line 774
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 777
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    return v0

    .line 778
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 779
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeEntry(I)F

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 783
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    return v0

    .line 784
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 785
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeEntry(I)F

    return v1
.end method

.method public removeFirstFloat()F
    .locals 9

    .line 439
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 440
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 442
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 444
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    if-ltz v4, :cond_1

    .line 447
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 450
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    .line 451
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, v1

    .line 452
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 453
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 454
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_1

    .line 455
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->shiftKeys(I)V

    .line 456
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 439
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeFloat(Ljava/lang/Object;)F
    .locals 3

    if-nez p1, :cond_1

    .line 411
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0

    .line 412
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 415
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 419
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 421
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 422
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method public removeLastFloat()F
    .locals 9

    .line 467
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 468
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 470
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 472
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->last:I

    if-ltz v4, :cond_1

    .line 475
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 478
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    .line 479
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, v1

    .line 480
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 481
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->containsNullKey:Z

    .line 482
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_1

    .line 483
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->shiftKeys(I)V

    .line 484
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 467
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 803
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 804
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->defRetValue:F

    return p0

    .line 805
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v0, p0, p1

    .line 806
    aput p2, p0, p1

    return v0
.end method

.method public replace(Ljava/lang/Object;FF)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;FF)Z"
        }
    .end annotation

    .line 794
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 795
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 796
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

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

    .line 389
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 391
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 393
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 394
    aput-object p0, v0, p1

    return-void

    .line 397
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 401
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 402
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->value:[F

    aget v3, v2, v1

    aput v3, v2, p1

    .line 403
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 906
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1122
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1102
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1810
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1832
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1833
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1835
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->rehash(I)V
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

    .line 1750
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1793
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
