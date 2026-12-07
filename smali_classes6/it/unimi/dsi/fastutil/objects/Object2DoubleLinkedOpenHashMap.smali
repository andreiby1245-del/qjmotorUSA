.class public Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap;
.source "Object2DoubleLinkedOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet<",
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

.field protected transient value:[D

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 166
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 158
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 140
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 101
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 106
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 143
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    .line 144
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 145
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    .line 146
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    .line 147
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p2, p1, 0x1

    .line 148
    new-array p2, p2, [D

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    add-int/lit8 p1, p1, 0x1

    .line 149
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap<",
            "TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 207
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap<",
            "TK;>;F)V"
        }
    .end annotation

    .line 196
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;-><init>(IF)V

    .line 197
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 186
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Double;",
            ">;F)V"
        }
    .end annotation

    .line 176
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;-><init>(IF)V

    .line 177
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[D)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 233
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;-><init>([Ljava/lang/Object;[DF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[DF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[DF)V"
        }
    .end annotation

    .line 219
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;-><init>(IF)V

    .line 220
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 221
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget-wide v1, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->put(Ljava/lang/Object;D)D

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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;)D
    .locals 2

    .line 86
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeNullEntry()D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;I)D
    .locals 0

    .line 86
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method private addToValue(ID)D
    .locals 2

    .line 329
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v0, p0, p1

    add-double/2addr p2, v0

    .line 330
    aput-wide p2, p0, p1

    return-wide v0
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

    .line 285
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 287
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 291
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 294
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 295
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(ILjava/lang/Object;D)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;D)V"
        }
    .end annotation

    .line 300
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    .line 301
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 302
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aput-wide p3, p2, p1

    .line 303
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-nez p2, :cond_1

    .line 304
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 306
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 308
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    iget p4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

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

    .line 309
    aput-wide v0, p3, p1

    .line 310
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 312
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 488
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 489
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 490
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    .line 492
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 494
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 497
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 498
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 500
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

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

    .line 501
    aput-wide v4, v3, v1

    .line 502
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 506
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 507
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 508
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 510
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 512
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 515
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 516
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 518
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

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

    .line 519
    aput-wide v4, v3, v1

    .line 520
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    :cond_2
    :goto_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1961
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1962
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    .line 1963
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    .line 1964
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1965
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    .line 1966
    new-array v3, v3, [D

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1967
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    const/4 v5, -0x1

    .line 1969
    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 1972
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1973
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    .line 1974
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v11

    if-nez v6, :cond_0

    .line 1976
    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    .line 1977
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1979
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v13

    iget v14, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v13, v14

    .line 1980
    aget-object v14, v2, v13

    if-eqz v14, :cond_1

    add-int/lit8 v13, v13, 0x1

    iget v14, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    goto :goto_1

    .line 1982
    :cond_1
    :goto_2
    aput-object v6, v2, v13

    .line 1983
    aput-wide v11, v3, v13

    .line 1984
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    const-wide v11, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 1985
    aget-wide v14, v1, v7

    const-wide v16, 0xffffffffL

    int-to-long v9, v13

    and-long v9, v9, v16

    xor-long/2addr v9, v14

    and-long v9, v9, v16

    xor-long/2addr v9, v14

    aput-wide v9, v1, v7

    .line 1986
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

    .line 1989
    :cond_2
    iput v13, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 1991
    aget-wide v6, v1, v13

    or-long/2addr v6, v11

    aput-wide v6, v1, v13

    :goto_3
    move v6, v8

    move v7, v13

    goto :goto_0

    :cond_3
    const-wide v16, 0xffffffffL

    .line 1994
    iput v7, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 1997
    aget-wide v2, v1, v7

    or-long v2, v2, v16

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 237
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)D
    .locals 4

    .line 257
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v0, v0, p1

    .line 258
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    .line 259
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->fixPointers(I)V

    .line 260
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->shiftKeys(I)V

    .line 261
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->minN:I

    if-le p1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le p1, v2, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-wide v0
.end method

.method private removeNullEntry()D
    .locals 5

    const/4 v0, 0x0

    .line 266
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    .line 267
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 268
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v2, v0, v1

    .line 269
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    .line 270
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->fixPointers(I)V

    .line 271
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-wide v2
.end method

.method private setValue(ID)D
    .locals 2

    .line 426
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v0, p0, p1

    .line 427
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 252
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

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

    .line 1948
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1949
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    .line 1950
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;)V

    .line 1951
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1952
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1953
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1954
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1955
    aget-wide v4, v1, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;D)D
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 350
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 351
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    .line 352
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 355
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 358
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v0

    .line 359
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v1, v2

    .line 362
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 363
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    add-double/2addr v2, p2

    aput-wide v2, p1, v1

    .line 364
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 365
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 367
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    const-wide/16 v2, -0x1

    aput-wide v2, p2, v1

    goto :goto_1

    .line 369
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    aget-wide v2, p2, p3

    int-to-long v4, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    xor-long/2addr v4, v2

    and-long/2addr v4, v6

    xor-long/2addr v2, v4

    aput-wide v2, p2, p3

    int-to-long v2, p3

    and-long/2addr v2, v6

    const/16 p3, 0x20

    shl-long/2addr v2, p3

    or-long/2addr v2, v6

    .line 370
    aput-wide v2, p2, v1

    .line 371
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 373
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

    .line 375
    :cond_5
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0
.end method

.method public clear()V
    .locals 2

    .line 896
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 897
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    .line 898
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    .line 899
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 900
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1909
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1913
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1914
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1915
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    .line 1916
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    .line 1917
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1918
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    .line 1919
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    return-object v0

    .line 1911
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;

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

.method public computeDouble(Ljava/lang/Object;Ljava/util/function/BiFunction;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 850
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 852
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v1, v1, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    if-nez p1, :cond_1

    .line 855
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeNullEntry()D

    goto :goto_1

    .line 856
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeEntry(I)D

    .line 858
    :cond_2
    :goto_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 860
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    if-gez v0, :cond_4

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 862
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->insert(ILjava/lang/Object;D)V

    return-wide v1

    .line 865
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aput-wide v1, p0, v0

    return-wide v1
.end method

.method public computeDoubleIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 835
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 837
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 838
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v1, v1, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 840
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeNullEntry()D

    goto :goto_0

    .line 841
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeEntry(I)D

    .line 842
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 844
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
            "-TK;>;)D"
        }
    .end annotation

    .line 823
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 825
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 826
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 827
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 828
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->insert(ILjava/lang/Object;D)V

    return-wide v1
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToDoubleFunction<",
            "-TK;>;)D"
        }
    .end annotation

    .line 812
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 814
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 815
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 816
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->insert(ILjava/lang/Object;D)V

    return-wide v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 711
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    return p0

    .line 713
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 716
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 717
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 720
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 721
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(D)Z
    .locals 8

    .line 727
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    .line 728
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 729
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    return v3

    .line 730
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-object p0, v1, v2

    if-eqz p0, :cond_1

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-nez p0, :cond_1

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
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 248
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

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

    .line 1079
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1080
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 1079
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 1010
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 1011
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    return-void

    .line 1014
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 1015
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    if-ltz p1, :cond_2

    .line 1018
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 1022
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 1023
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    if-ltz p1, :cond_2

    .line 1026
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 1030
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 1033
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 1034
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

    .line 1046
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1047
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 1049
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1052
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1053
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 1054
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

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

    .line 1055
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1058
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1059
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    .line 1060
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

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

    .line 1061
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1064
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1067
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1068
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1069
    aput-wide v9, v0, v2

    return-void
.end method

.method public getAndMoveToFirst(Ljava/lang/Object;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)D"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 533
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 534
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 535
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 537
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 540
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 544
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 545
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 546
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 550
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 551
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 552
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 553
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getAndMoveToLast(Ljava/lang/Object;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)D"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 568
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 569
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 570
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 572
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 575
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 579
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 580
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 581
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 585
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 586
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 587
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 588
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getDouble(Ljava/lang/Object;)D
    .locals 3

    if-nez p1, :cond_1

    .line 694
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 696
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 699
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 700
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 703
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 704
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;D)D
    .locals 3

    if-nez p1, :cond_0

    .line 738
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 740
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 743
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 744
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 747
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-wide p2

    .line 748
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public hashCode()I
    .locals 7

    .line 1935
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    .line 1936
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1937
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 1938
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v5, v0, v1

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    xor-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1943
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    add-int/2addr v2, p0

    :cond_3
    return v2
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1111
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 86
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 910
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1712
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1090
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1091
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 1090
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Object;DLjava/util/function/BiFunction;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 871
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p4, v0

    add-int/lit8 p4, p4, -0x1

    .line 875
    invoke-direct {p0, p4, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->insert(ILjava/lang/Object;D)V

    return-wide p2

    .line 876
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aput-wide p2, p0, v0

    return-wide p2

    .line 879
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v1, v1, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p4, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_3

    if-nez p1, :cond_2

    .line 881
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeNullEntry()D

    goto :goto_0

    .line 882
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeEntry(I)D

    .line 883
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 885
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1581
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    .line 1582
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;D)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 318
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 320
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->insert(ILjava/lang/Object;D)V

    .line 321
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 323
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v1, p0, v0

    .line 324
    aput-wide p2, p0, v0

    return-wide v1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 277
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 278
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->tryCapacity(J)V

    .line 280
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putAndMoveToFirst(Ljava/lang/Object;D)D
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 605
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 606
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 607
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 609
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    .line 610
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 613
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 615
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 616
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 617
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 618
    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v0

    .line 620
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 621
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 622
    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v2

    .line 626
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 627
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aput-wide p2, p1, v0

    .line 628
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 629
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 631
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 633
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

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

    .line 634
    aput-wide v1, p2, v0

    .line 635
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 637
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

    .line 639
    :cond_5
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0
.end method

.method public putAndMoveToLast(Ljava/lang/Object;D)D
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 654
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 655
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 656
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 658
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    .line 659
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 662
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 664
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 665
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 666
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 667
    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v0

    .line 669
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 670
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 671
    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v2

    .line 675
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 676
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aput-wide p2, p1, v0

    .line 677
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 678
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 680
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 682
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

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

    .line 683
    aput-wide v1, p2, v0

    .line 684
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 686
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

    .line 688
    :cond_5
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0
.end method

.method public putIfAbsent(Ljava/lang/Object;D)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 755
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 756
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 757
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->insert(ILjava/lang/Object;D)V

    .line 758
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1853
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1854
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1856
    new-array v6, v5, [Ljava/lang/Object;

    .line 1857
    new-array v7, v5, [D

    .line 1858
    iget v8, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 1859
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    .line 1860
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1861
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    .line 1862
    iget v11, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    const-wide v15, 0xffffffffL

    if-eqz v11, :cond_3

    .line 1863
    aget-object v11, v2, v8

    if-nez v11, :cond_0

    move v11, v1

    goto :goto_2

    .line 1865
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v11

    :goto_1
    and-int/2addr v11, v4

    .line 1866
    aget-object v17, v6, v11

    if-eqz v17, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1868
    :cond_1
    :goto_2
    aget-object v17, v2, v8

    aput-object v17, v6, v11

    .line 1869
    aget-wide v17, v3, v8

    aput-wide v17, v7, v11

    if-eq v13, v10, :cond_2

    .line 1871
    aget-wide v17, v5, v12

    move-object v13, v2

    move-object/from16 v19, v3

    int-to-long v2, v11

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v12

    .line 1872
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

    .line 1875
    iput v11, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1877
    aput-wide v2, v5, v11

    .line 1880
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

    .line 1883
    :cond_3
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    .line 1884
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    const/4 v2, -0x1

    if-eq v12, v2, :cond_4

    .line 1887
    aget-wide v2, v5, v12

    or-long/2addr v2, v15

    aput-wide v2, v5, v12

    .line 1888
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    .line 1889
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    .line 1890
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    .line 1891
    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1892
    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    return-void
.end method

.method public remove(Ljava/lang/Object;D)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 766
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    aget-wide v2, p3, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    .line 767
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeNullEntry()D

    return v1

    :cond_0
    return v0

    .line 773
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 776
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    return v0

    .line 777
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 778
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeEntry(I)D

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 782
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    return v0

    .line 783
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 784
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeEntry(I)D

    return v1
.end method

.method public removeDouble(Ljava/lang/Object;)D
    .locals 3

    if-nez p1, :cond_1

    .line 410
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeNullEntry()D

    move-result-wide p0

    return-wide p0

    .line 411
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 414
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 418
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 420
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 421
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public removeFirstDouble()D
    .locals 9

    .line 438
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 439
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 441
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 443
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    if-ltz v4, :cond_1

    .line 446
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 449
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    .line 450
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v2, v0, v1

    .line 451
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    .line 452
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    .line 453
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v1, v0

    goto :goto_1

    .line 454
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->shiftKeys(I)V

    .line 455
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return-wide v2

    .line 438
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastDouble()D
    .locals 9

    .line 466
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 467
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 469
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 471
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->last:I

    if-ltz v4, :cond_1

    .line 474
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 477
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    .line 478
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v2, v0, v1

    .line 479
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    .line 480
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->containsNullKey:Z

    .line 481
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v1, v0

    goto :goto_1

    .line 482
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->shiftKeys(I)V

    .line 483
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return-wide v2

    .line 466
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Object;D)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 802
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 803
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->defRetValue:D

    return-wide p0

    .line 804
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v0, p0, p1

    .line 805
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method public replace(Ljava/lang/Object;DD)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;DD)Z"
        }
    .end annotation

    .line 793
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 794
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 795
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aput-wide p4, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 388
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 390
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 392
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 393
    aput-object p0, v0, p1

    return-void

    .line 396
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 400
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 401
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v3, v2, v1

    aput-wide v3, v2, p1

    .line 402
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 905
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1121
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 86
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 86
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1809
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1831
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1832
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1834
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 1749
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1792
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
