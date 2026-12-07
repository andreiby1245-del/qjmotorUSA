.class public Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;
.source "Long2ReferenceLinkedOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap<",
        "TV;>;",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet<",
            "TV;>;"
        }
    .end annotation
.end field

.field protected final f:F

.field protected transient first:I

.field protected transient key:[J

.field protected transient keys:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

.field protected transient last:I

.field protected transient link:[J

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected transient value:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 169
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 161
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 143
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 104
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 109
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 146
    iput p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    .line 147
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 148
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    .line 149
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    .line 150
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [J

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    add-int/lit8 p2, p1, 0x1

    .line 151
    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 152
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    return-void

    .line 145
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 144
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap<",
            "TV;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 210
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap<",
            "TV;>;F)V"
        }
    .end annotation

    .line 199
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;-><init>(IF)V

    .line 200
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Long;",
            "+TV;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 189
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Long;",
            "+TV;>;F)V"
        }
    .end annotation

    .line 179
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;-><init>(IF)V

    .line 180
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([J[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J[TV;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 236
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;-><init>([J[Ljava/lang/Object;F)V

    return-void
.end method

.method public constructor <init>([J[Ljava/lang/Object;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J[TV;F)V"
        }
    .end annotation

    .line 222
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;-><init>(IF)V

    .line 223
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 224
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-wide v0, p1, p3

    aget-object v2, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->put(JLjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 223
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;)Ljava/lang/Object;
    .locals 0

    .line 89
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;I)Ljava/lang/Object;
    .locals 0

    .line 89
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(J)I
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    .line 288
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 290
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 293
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    neg-int p0, v3

    return p0

    :cond_2
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 297
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    neg-int p0, v3

    return p0

    :cond_4
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    return v3
.end method

.method private insert(IJLjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJTV;)V"
        }
    .end annotation

    .line 303
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 304
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    aput-wide p2, v0, p1

    .line 305
    iget-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p4, p2, p1

    .line 306
    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-nez p2, :cond_1

    .line 307
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 309
    iget-object p3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 311
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    iget p4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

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

    .line 312
    aput-wide v0, p3, p1

    .line 313
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 315
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 442
    iget v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 443
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 444
    iget-object v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    .line 446
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 448
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 451
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 452
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 454
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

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

    .line 455
    aput-wide v4, v3, v1

    .line 456
    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 460
    iget v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 461
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 462
    iget-object v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 464
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 466
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 469
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 470
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 472
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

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

    .line 473
    aput-wide v4, v3, v1

    .line 474
    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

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

    .line 1907
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1908
    iget v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    .line 1909
    iget v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    .line 1910
    iget v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1911
    new-array v2, v2, [J

    iput-object v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    add-int/lit8 v3, v1, 0x1

    .line 1912
    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1913
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    const/4 v5, -0x1

    .line 1915
    iput v5, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 1918
    iget v6, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1919
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v11

    .line 1920
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-nez v15, :cond_0

    .line 1922
    iget v13, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    .line 1923
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    const-wide v15, 0xffffffffL

    goto :goto_2

    :cond_0
    const-wide v15, 0xffffffffL

    .line 1925
    invoke-static {v11, v12}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v9

    long-to-int v9, v9

    iget v10, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v9, v10

    .line 1926
    aget-wide v17, v2, v9

    cmp-long v10, v17, v13

    if-eqz v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    iget v10, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    goto :goto_1

    :cond_1
    move v13, v9

    .line 1928
    :goto_2
    aput-wide v11, v2, v13

    .line 1929
    aput-object v6, v3, v13

    .line 1930
    iget v6, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    if-eq v6, v5, :cond_2

    .line 1931
    aget-wide v11, v1, v7

    const-wide v17, -0x100000000L

    int-to-long v9, v13

    and-long/2addr v9, v15

    xor-long/2addr v9, v11

    and-long/2addr v9, v15

    xor-long/2addr v9, v11

    aput-wide v9, v1, v7

    .line 1932
    aget-wide v9, v1, v13

    int-to-long v6, v7

    and-long/2addr v6, v15

    const/16 v11, 0x20

    shl-long/2addr v6, v11

    xor-long/2addr v6, v9

    and-long v6, v6, v17

    xor-long/2addr v6, v9

    aput-wide v6, v1, v13

    goto :goto_3

    :cond_2
    const-wide v17, -0x100000000L

    .line 1935
    iput v13, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 1937
    aget-wide v6, v1, v13

    or-long v6, v6, v17

    aput-wide v6, v1, v13

    :goto_3
    move v6, v8

    move v7, v13

    goto :goto_0

    :cond_3
    const-wide v15, 0xffffffffL

    .line 1940
    iput v7, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 1943
    aget-wide v2, v1, v7

    or-long/2addr v2, v15

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 240
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 260
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    .line 261
    aput-object v2, v0, p1

    .line 262
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    .line 263
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->fixPointers(I)V

    .line 264
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->shiftKeys(I)V

    .line 265
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-object v1
.end method

.method private removeNullEntry()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    .line 272
    aput-object v3, v0, v1

    .line 273
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    .line 274
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->fixPointers(I)V

    .line 275
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-object v2
.end method

.method private setValue(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 380
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    .line 381
    aput-object p2, p0, p1

    return-object v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 255
    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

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

    .line 256
    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V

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

    .line 1894
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 1895
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    .line 1896
    new-instance v2, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;)V

    .line 1897
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1898
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1899
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1900
    aget-wide v4, v0, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 1901
    aget-object p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 851
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 852
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    .line 853
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 854
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 855
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 856
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap<",
            "TV;>;"
        }
    .end annotation

    .line 1855
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1859
    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    .line 1860
    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1861
    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet;

    .line 1862
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 1863
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 1864
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    .line 1865
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    return-object v0

    .line 1857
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

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->clone()Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public compute(JLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 805
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->find(J)I

    move-result v0

    .line 807
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    if-ltz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    .line 810
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_1

    .line 811
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 813
    :cond_2
    :goto_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_3
    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 817
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->insert(IJLjava/lang/Object;)V

    return-object p3

    .line 820
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p0, v0

    return-object p3
.end method

.method public computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 777
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->find(J)I

    move-result v0

    if-ltz v0, :cond_0

    .line 779
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    .line 780
    :cond_0
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->containsKey(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 781
    :cond_1
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 782
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->insert(IJLjava/lang/Object;)V

    return-object p3
.end method

.method public computeIfAbsent(JLjava/util/function/LongFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/LongFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 766
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->find(J)I

    move-result v0

    if-ltz v0, :cond_0

    .line 768
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    .line 769
    :cond_0
    invoke-interface {p3, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    move-result-object p3

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 770
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->insert(IJLjava/lang/Object;)V

    return-object p3
.end method

.method public computeIfPresent(JLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 789
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->find(J)I

    move-result v0

    if-gez v0, :cond_0

    .line 791
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 792
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 793
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-interface {p3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_2

    .line 795
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 796
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 797
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 799
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p0, v0

    return-object p3
.end method

.method public containsKey(J)Z
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 665
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    return p0

    .line 667
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 670
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    const/4 v7, 0x0

    if-nez v6, :cond_1

    return v7

    :cond_1
    cmp-long v4, p1, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    return v5

    :cond_2
    add-int/2addr v3, v5

    .line 674
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v8, v2, v3

    cmp-long v4, v8, v0

    if-nez v4, :cond_3

    return v7

    :cond_3
    cmp-long v4, p1, v8

    if-nez v4, :cond_2

    return v5
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 8

    .line 681
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    .line 682
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 683
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    aget-object v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 684
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-wide v4, v1, v2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    aget-object p0, v0, v2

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

    .line 250
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 251
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public firstLongKey()J
    .locals 2

    .line 1024
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1025
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1024
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 955
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 956
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    return-void

    .line 959
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 960
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    if-ltz p1, :cond_2

    .line 963
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 967
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 968
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    if-ltz p1, :cond_2

    .line 971
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 975
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 978
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 979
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

    .line 991
    iget v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 992
    iput v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 994
    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 997
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 998
    iput v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 999
    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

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

    .line 1000
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1003
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1004
    iput v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    .line 1005
    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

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

    .line 1006
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1009
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1012
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1013
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1014
    aput-wide v9, v0, v2

    return-void
.end method

.method public get(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    .line 648
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 650
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 653
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_2
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    .line 654
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v3

    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 657
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_4
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    .line 658
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v3

    return-object p0
.end method

.method public getAndMoveToFirst(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    .line 487
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 488
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 489
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 491
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 494
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 497
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_2
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    .line 499
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v3

    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 504
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_4
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    .line 506
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 507
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v3

    return-object p0
.end method

.method public getAndMoveToLast(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    .line 522
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 523
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 524
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 526
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 529
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 532
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_2
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    .line 534
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 535
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v3

    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 539
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_4
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    .line 541
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 542
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v3

    return-object p0
.end method

.method public getOrDefault(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 692
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 694
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 697
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v4, p1, v4

    if-nez v4, :cond_2

    .line 698
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v3

    return-object p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 701
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_4

    :cond_3
    :goto_0
    return-object p3

    :cond_4
    cmp-long v4, p1, v4

    if-nez v4, :cond_2

    .line 702
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v3

    return-object p0
.end method

.method public hashCode()I
    .locals 9

    .line 1881
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_3

    .line 1882
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    aget-wide v5, v0, v2

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1883
    :cond_0
    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result v0

    .line 1884
    iget-object v5, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v5, v5, v2

    if-eq p0, v5, :cond_2

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    :goto_2
    xor-int/2addr v0, v5

    :cond_2
    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_0

    .line 1889
    :cond_3
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, v0, p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    :cond_5
    return v3
.end method

.method public headMap(J)Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1056
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 866
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2

    .line 1657
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    .line 1658
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastLongKey()J
    .locals 2

    .line 1035
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1036
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 1035
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public long2ReferenceEntrySet()Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet<",
            "TV;>;"
        }
    .end annotation

    .line 1527
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet;

    .line 1528
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic long2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->long2ReferenceEntrySet()Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic long2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->long2ReferenceEntrySet()Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public merge(JLjava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 826
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->find(J)I

    move-result v0

    if-ltz v0, :cond_3

    .line 829
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 834
    :cond_0
    invoke-interface {p4, v1, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_2

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_1

    .line 836
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 837
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 838
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 840
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p0, v0

    return-object p3

    :cond_3
    :goto_1
    if-gez v0, :cond_4

    neg-int p4, v0

    add-int/lit8 p4, p4, -0x1

    .line 830
    invoke-direct {p0, p4, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->insert(IJLjava/lang/Object;)V

    return-object p3

    .line 831
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p0, v0

    return-object p3
.end method

.method public put(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 321
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->find(J)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 323
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->insert(IJLjava/lang/Object;)V

    .line 324
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 326
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p1, p0, v0

    .line 327
    aput-object p3, p0, v0

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Long;",
            "+TV;>;)V"
        }
    .end annotation

    .line 281
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 282
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->tryCapacity(J)V

    .line 284
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putAndMoveToFirst(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 559
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 560
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 561
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 563
    :cond_0
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 564
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 567
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 569
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v2, v4

    cmp-long v7, v5, v0

    if-eqz v7, :cond_3

    cmp-long v5, v5, p1

    if-nez v5, :cond_2

    .line 571
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 572
    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/2addr v4, v3

    .line 574
    iget v5, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v2, v4

    cmp-long v7, v5, v0

    if-eqz v7, :cond_3

    cmp-long v5, v5, p1

    if-nez v5, :cond_2

    .line 575
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 576
    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move v0, v4

    .line 580
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    aput-wide p1, v1, v0

    .line 581
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p1, v0

    .line 582
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 583
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 585
    iget-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 587
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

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

    .line 588
    aput-wide v1, p2, v0

    .line 589
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 591
    iput p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V

    .line 593
    :cond_5
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public putAndMoveToLast(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 608
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 609
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 610
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 612
    :cond_0
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 613
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 616
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 618
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v2, v4

    cmp-long v7, v5, v0

    if-eqz v7, :cond_3

    cmp-long v5, v5, p1

    if-nez v5, :cond_2

    .line 620
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 621
    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/2addr v4, v3

    .line 623
    iget v5, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v2, v4

    cmp-long v7, v5, v0

    if-eqz v7, :cond_3

    cmp-long v5, v5, p1

    if-nez v5, :cond_2

    .line 624
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 625
    invoke-direct {p0, v4, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move v0, v4

    .line 629
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    aput-wide p1, v1, v0

    .line 630
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p1, v0

    .line 631
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 632
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 634
    iget-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 636
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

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

    .line 637
    aput-wide v1, p2, v0

    .line 638
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 640
    iput p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V

    .line 642
    :cond_5
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public putIfAbsent(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 709
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->find(J)I

    move-result v0

    if-ltz v0, :cond_0

    .line 710
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 711
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->insert(IJLjava/lang/Object;)V

    .line 712
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method protected rehash(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1799
    iget-object v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 1800
    iget-object v3, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1802
    new-array v6, v5, [J

    .line 1803
    new-array v7, v5, [Ljava/lang/Object;

    .line 1804
    iget v8, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 1805
    iget-object v9, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    .line 1806
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1807
    iput v10, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    .line 1808
    iget v11, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    const-wide v15, 0xffffffffL

    if-eqz v11, :cond_3

    .line 1809
    aget-wide v17, v2, v8

    const-wide/16 v19, 0x0

    cmp-long v11, v17, v19

    if-nez v11, :cond_0

    move v10, v1

    goto :goto_2

    .line 1811
    :cond_0
    invoke-static/range {v17 .. v18}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v10

    long-to-int v10, v10

    :goto_1
    and-int/2addr v10, v4

    .line 1812
    aget-wide v17, v6, v10

    cmp-long v11, v17, v19

    if-eqz v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 1814
    :cond_1
    :goto_2
    aget-wide v17, v2, v8

    aput-wide v17, v6, v10

    .line 1815
    aget-object v11, v3, v8

    aput-object v11, v7, v10

    const/4 v11, -0x1

    if-eq v13, v11, :cond_2

    .line 1817
    aget-wide v17, v5, v12

    move-object v11, v2

    move-object v13, v3

    int-to-long v2, v10

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v12

    .line 1818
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

    .line 1821
    iput v10, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1823
    aput-wide v2, v5, v10

    .line 1826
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

    .line 1829
    :cond_3
    iput-object v5, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    .line 1830
    iput v12, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_4

    .line 1833
    aget-wide v2, v5, v12

    or-long/2addr v2, v15

    aput-wide v2, v5, v12

    .line 1834
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    .line 1835
    iput v4, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    .line 1836
    iget v2, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    .line 1837
    iput-object v6, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 1838
    iput-object v7, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    return-void
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    .line 364
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 365
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 368
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 371
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_2
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    .line 372
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 374
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    if-nez v6, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_4
    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    .line 375
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(JLjava/lang/Object;)Z
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 720
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    aget-object p1, p1, p2

    if-ne p3, p1, :cond_0

    .line 721
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    return v4

    :cond_0
    return v3

    .line 727
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    .line 730
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v2, v5

    cmp-long v8, v6, v0

    if-nez v8, :cond_2

    return v3

    :cond_2
    cmp-long v6, p1, v6

    if-nez v6, :cond_3

    .line 731
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-ne p3, v6, :cond_3

    .line 732
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    return v4

    :cond_3
    add-int/2addr v5, v4

    .line 736
    iget v6, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v2, v5

    cmp-long v8, v6, v0

    if-nez v8, :cond_4

    return v3

    :cond_4
    cmp-long v6, p1, v6

    if-nez v6, :cond_3

    .line 737
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-ne p3, v6, :cond_3

    .line 738
    invoke-direct {p0, v5}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    return v4
.end method

.method public removeFirst()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 392
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 393
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 395
    iput v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 397
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    if-ltz v4, :cond_1

    .line 400
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 403
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    .line 404
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v0, v1

    .line 405
    iget v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x0

    .line 406
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    const/4 v1, 0x0

    .line 407
    aput-object v1, v0, v3

    goto :goto_1

    .line 408
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->shiftKeys(I)V

    .line 409
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return-object v2

    .line 392
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLast()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 420
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 421
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 423
    iput v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 425
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->last:I

    if-ltz v4, :cond_1

    .line 428
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 431
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    .line 432
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v0, v1

    .line 433
    iget v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x0

    .line 434
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    const/4 v1, 0x0

    .line 435
    aput-object v1, v0, v3

    goto :goto_1

    .line 436
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->shiftKeys(I)V

    .line 437
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return-object v2

    .line 420
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public replace(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 756
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->find(J)I

    move-result p1

    if-gez p1, :cond_0

    .line 757
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 758
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p2, p0, p1

    .line 759
    aput-object p3, p0, p1

    return-object p2
.end method

.method public replace(JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;)Z"
        }
    .end annotation

    .line 747
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->find(J)I

    move-result p1

    if-ltz p1, :cond_1

    .line 748
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p2, p0, p1

    if-eq p3, p2, :cond_0

    goto :goto_0

    .line 749
    :cond_0
    aput-object p4, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 7

    .line 341
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->key:[J

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 343
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 345
    :goto_1
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 346
    aput-wide v4, v0, p1

    .line 347
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void

    .line 350
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 354
    :cond_2
    :goto_2
    aput-wide v2, v0, p1

    .line 355
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v2, v1

    aput-object v3, v2, p1

    .line 356
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v5

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 861
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    return p0
.end method

.method public subMap(JJ)Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1066
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailMap(J)Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1046
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public trim()Z
    .locals 1

    .line 1755
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1777
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1778
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1780
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation

    .line 1695
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1738
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
