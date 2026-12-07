.class public Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;
.source "Object2BooleanLinkedOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet<",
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

.field protected transient value:[Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 167
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 159
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 141
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 102
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 107
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 144
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    .line 145
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 146
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    .line 147
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    .line 148
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p2, p1, 0x1

    .line 149
    new-array p2, p2, [Z

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    add-int/lit8 p1, p1, 0x1

    .line 150
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap<",
            "TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 208
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap<",
            "TK;>;F)V"
        }
    .end annotation

    .line 197
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;-><init>(IF)V

    .line 198
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 187
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Boolean;",
            ">;F)V"
        }
    .end annotation

    .line 177
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;-><init>(IF)V

    .line 178
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[Z)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 234
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;-><init>([Ljava/lang/Object;[ZF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[ZF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[ZF)V"
        }
    .end annotation

    .line 220
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;-><init>(IF)V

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

    aget-boolean v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->put(Ljava/lang/Object;Z)Z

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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;)Z
    .locals 0

    .line 87
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeNullEntry()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;I)Z
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeEntry(I)Z

    move-result p0

    return p0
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
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 288
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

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
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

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

.method private insert(ILjava/lang/Object;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;Z)V"
        }
    .end annotation

    .line 301
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    .line 302
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 303
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aput-boolean p3, p2, p1

    .line 304
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-nez p2, :cond_1

    .line 305
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 307
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 309
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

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
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 313
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 439
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 440
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 441
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    .line 443
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 445
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 448
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 449
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 451
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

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

    .line 452
    aput-wide v4, v3, v1

    .line 453
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 457
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 458
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 459
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 461
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 463
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 466
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 467
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 469
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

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

    .line 470
    aput-wide v4, v3, v1

    .line 471
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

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

    .line 1912
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1913
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    .line 1914
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    .line 1915
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1916
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    .line 1917
    new-array v3, v3, [Z

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1918
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    const/4 v5, -0x1

    .line 1920
    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 1923
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1924
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    .line 1925
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v11

    if-nez v6, :cond_0

    .line 1927
    iget v12, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    .line 1928
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1930
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-static {v12}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v12

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v12, v13

    .line 1931
    aget-object v13, v2, v12

    if-eqz v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    goto :goto_1

    .line 1933
    :cond_1
    :goto_2
    aput-object v6, v2, v12

    .line 1934
    aput-boolean v11, v3, v12

    .line 1935
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    const-wide v13, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 1936
    aget-wide v15, v1, v7

    const-wide v17, 0xffffffffL

    int-to-long v9, v12

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    aput-wide v9, v1, v7

    .line 1937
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

    .line 1940
    :cond_2
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 1942
    aget-wide v6, v1, v12

    or-long/2addr v6, v13

    aput-wide v6, v1, v12

    :goto_3
    move v6, v8

    move v7, v12

    goto :goto_0

    :cond_3
    const-wide v17, 0xffffffffL

    .line 1945
    iput v7, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 1948
    aget-wide v2, v1, v7

    or-long v2, v2, v17

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 238
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 258
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, v0, p1

    .line 259
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    .line 260
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->fixPointers(I)V

    .line 261
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->shiftKeys(I)V

    .line 262
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 267
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    .line 268
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, v0, v1

    .line 270
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    .line 271
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->fixPointers(I)V

    .line 272
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private setValue(IZ)Z
    .locals 1

    .line 377
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, p0, p1

    .line 378
    aput-boolean p2, p0, p1

    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 253
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V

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

    .line 1899
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1900
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    .line 1901
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;)V

    .line 1902
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1903
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1904
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1905
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1906
    aget-boolean p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 847
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 848
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    .line 849
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    .line 850
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 851
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1860
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1864
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1865
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1866
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    .line 1867
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    .line 1868
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1869
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    .line 1870
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    return-object v0

    .line 1862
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;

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

.method public computeBoolean(Ljava/lang/Object;Ljava/util/function/BiFunction;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 801
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 803
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    if-nez p1, :cond_1

    .line 806
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeNullEntry()Z

    goto :goto_1

    .line 807
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeEntry(I)Z

    .line 809
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 811
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 813
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->insert(ILjava/lang/Object;Z)V

    return p2

    .line 816
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aput-boolean p2, p0, v0

    return p2
.end method

.method public computeBooleanIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 786
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 788
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 789
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 791
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 792
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeEntry(I)Z

    .line 793
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 795
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v0

    return p1
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 774
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 776
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 777
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 778
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 779
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->insert(ILjava/lang/Object;Z)V

    return p2
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/Predicate<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 763
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 765
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 766
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 767
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->insert(ILjava/lang/Object;Z)V

    return p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 662
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    return p0

    .line 664
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 667
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 668
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 671
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 672
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(Z)Z
    .locals 4

    .line 678
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    .line 679
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 680
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    aget-boolean v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 681
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-object p0, v1, v2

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

    .line 248
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 249
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V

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

    .line 1030
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1031
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 1030
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 961
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 962
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    return-void

    .line 965
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 966
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    if-ltz p1, :cond_2

    .line 969
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 973
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 974
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    if-ltz p1, :cond_2

    .line 977
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 981
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 984
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 985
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

    .line 997
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 998
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 1000
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1003
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1004
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 1005
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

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

    .line 1006
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1009
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1010
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    .line 1011
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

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

    .line 1012
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1015
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1018
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1019
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1020
    aput-wide v9, v0, v2

    return-void
.end method

.method public getAndMoveToFirst(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 484
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 485
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 486
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 488
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 491
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 495
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 496
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 497
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 501
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 502
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 503
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 504
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getAndMoveToLast(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 519
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 520
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 521
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 523
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 526
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 530
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 531
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 532
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 536
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 537
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 538
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 539
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getBoolean(Ljava/lang/Object;)Z
    .locals 3

    if-nez p1, :cond_1

    .line 645
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 647
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 650
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 651
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 654
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 655
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Z)Z
    .locals 3

    if-nez p1, :cond_0

    .line 689
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 691
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 694
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 695
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 698
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 699
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 7

    .line 1886
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    const/16 v5, 0x4cf

    const/16 v6, 0x4d5

    if-eqz v0, :cond_3

    .line 1887
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1888
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 1889
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    xor-int/2addr v3, v5

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1894
    :cond_3
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    aget-boolean p0, v0, p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    add-int/2addr v2, v5

    :cond_5
    return v2
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1062
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 861
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1663
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1041
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1042
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 1041
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Object;ZLjava/util/function/BiFunction;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z",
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

    .line 822
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 826
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->insert(ILjava/lang/Object;Z)V

    return p2

    .line 827
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aput-boolean p2, p0, v0

    return p2

    .line 830
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_3

    if-nez p1, :cond_2

    .line 832
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 833
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeEntry(I)Z

    .line 834
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 836
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v0

    return p1
.end method

.method public object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1532
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    .line 1533
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 319
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 321
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->insert(ILjava/lang/Object;Z)V

    .line 322
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 324
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p1, p0, v0

    .line 325
    aput-boolean p2, p0, v0

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 278
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 279
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->tryCapacity(J)V

    .line 281
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putAndMoveToFirst(Ljava/lang/Object;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 556
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 557
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 558
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    .line 560
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    .line 561
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 564
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 567
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 568
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 569
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v0

    .line 571
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 572
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 573
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 577
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 578
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aput-boolean p2, p1, v0

    .line 579
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 580
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 582
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 584
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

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

    .line 585
    aput-wide v1, p2, v0

    .line 586
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 588
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V

    .line 590
    :cond_5
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0
.end method

.method public putAndMoveToLast(Ljava/lang/Object;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 605
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 606
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 607
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    .line 609
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    .line 610
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 613
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 615
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 616
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 617
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 618
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v0

    .line 620
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 621
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 622
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 626
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 627
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aput-boolean p2, p1, v0

    .line 628
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 629
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 631
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 633
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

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

    .line 634
    aput-wide v1, p2, v0

    .line 635
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 637
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V

    .line 639
    :cond_5
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0
.end method

.method public putIfAbsent(Ljava/lang/Object;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 706
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 707
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 708
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->insert(ILjava/lang/Object;Z)V

    .line 709
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1804
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1805
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1807
    new-array v6, v5, [Ljava/lang/Object;

    .line 1808
    new-array v7, v5, [Z

    .line 1809
    iget v8, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 1810
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    .line 1811
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1812
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    .line 1813
    iget v11, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    const-wide v15, 0xffffffffL

    if-eqz v11, :cond_3

    .line 1814
    aget-object v11, v2, v8

    if-nez v11, :cond_0

    move v11, v1

    goto :goto_2

    .line 1816
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v11

    :goto_1
    and-int/2addr v11, v4

    .line 1817
    aget-object v17, v6, v11

    if-eqz v17, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1819
    :cond_1
    :goto_2
    aget-object v17, v2, v8

    aput-object v17, v6, v11

    .line 1820
    aget-boolean v17, v3, v8

    aput-boolean v17, v7, v11

    if-eq v13, v10, :cond_2

    .line 1822
    aget-wide v17, v5, v12

    move-object v13, v2

    move-object/from16 v19, v3

    int-to-long v2, v11

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v12

    .line 1823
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

    .line 1826
    iput v11, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1828
    aput-wide v2, v5, v11

    .line 1831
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

    .line 1834
    :cond_3
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    .line 1835
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    const/4 v2, -0x1

    if-eq v12, v2, :cond_4

    .line 1838
    aget-wide v2, v5, v12

    or-long/2addr v2, v15

    aput-wide v2, v5, v12

    .line 1839
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    .line 1840
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    .line 1841
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    .line 1842
    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1843
    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    return-void
.end method

.method public remove(Ljava/lang/Object;Z)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 717
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    aget-boolean p1, p1, v2

    if-ne p2, p1, :cond_0

    .line 718
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeNullEntry()Z

    return v1

    :cond_0
    return v0

    .line 724
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 727
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    return v0

    .line 728
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 729
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeEntry(I)Z

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 733
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    return v0

    .line 734
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 735
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeEntry(I)Z

    return v1
.end method

.method public removeBoolean(Ljava/lang/Object;)Z
    .locals 3

    if-nez p1, :cond_1

    .line 361
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeNullEntry()Z

    move-result p0

    return p0

    .line 362
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 365
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 369
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 371
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 372
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method public removeFirstBoolean()Z
    .locals 9

    .line 389
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 390
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 392
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 394
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    if-ltz v4, :cond_1

    .line 397
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 400
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    .line 401
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, v0, v1

    .line 402
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 403
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    .line 404
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_1

    .line 405
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->shiftKeys(I)V

    .line 406
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 389
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastBoolean()Z
    .locals 9

    .line 417
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 418
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 420
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 422
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->last:I

    if-ltz v4, :cond_1

    .line 425
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 428
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    .line 429
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, v0, v1

    .line 430
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 431
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->containsNullKey:Z

    .line 432
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_1

    .line 433
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->shiftKeys(I)V

    .line 434
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 417
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Object;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 753
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 754
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->defRetValue:Z

    return p0

    .line 755
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, p0, p1

    .line 756
    aput-boolean p2, p0, p1

    return v0
.end method

.method public replace(Ljava/lang/Object;ZZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ZZ)Z"
        }
    .end annotation

    .line 744
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 745
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 746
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

    .line 339
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 341
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 343
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 344
    aput-object p0, v0, p1

    return-void

    .line 347
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 351
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 352
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v3, v2, v1

    aput-boolean v3, v2, p1

    .line 353
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 856
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1072
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1052
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1760
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1782
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1783
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1785
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->rehash(I)V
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

    .line 1700
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1743
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
