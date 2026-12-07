.class public Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;
.source "Object2ReferenceLinkedOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap<",
        "TK;TV;>;",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet<",
            "TK;TV;>;"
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

    .line 160
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 152
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 134
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 95
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 100
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 137
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    .line 138
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 139
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    .line 140
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    .line 141
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p2, p1, 0x1

    .line 142
    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 143
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    return-void

    .line 136
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 201
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap<",
            "TK;TV;>;F)V"
        }
    .end annotation

    .line 190
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;-><init>(IF)V

    .line 191
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 180
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;F)V"
        }
    .end annotation

    .line 170
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;-><init>(IF)V

    .line 171
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 227
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;-><init>([Ljava/lang/Object;[Ljava/lang/Object;F)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;F)V"
        }
    .end annotation

    .line 213
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;-><init>(IF)V

    .line 214
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 215
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget-object v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 214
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;I)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    .line 281
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 283
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 287
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 290
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 291
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)V"
        }
    .end annotation

    .line 296
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 297
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 298
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p2, p1

    .line 299
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-nez p2, :cond_1

    .line 300
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 302
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 304
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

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

    .line 305
    aput-wide v0, p3, p1

    .line 306
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 308
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 437
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 438
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 439
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    .line 441
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 443
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 446
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 447
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 449
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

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

    .line 450
    aput-wide v4, v3, v1

    .line 451
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 455
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 456
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 457
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 459
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 461
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 464
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 465
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 467
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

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

    .line 468
    aput-wide v4, v3, v1

    .line 469
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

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

    .line 1879
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1880
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    .line 1881
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    .line 1882
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1883
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    .line 1884
    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1885
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    const/4 v5, -0x1

    .line 1887
    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 1890
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1891
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    .line 1892
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_0

    .line 1894
    iget v12, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    .line 1895
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1897
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-static {v12}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v12

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v12, v13

    .line 1898
    aget-object v13, v2, v12

    if-eqz v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    goto :goto_1

    .line 1900
    :cond_1
    :goto_2
    aput-object v6, v2, v12

    .line 1901
    aput-object v11, v3, v12

    .line 1902
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    const-wide v13, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 1903
    aget-wide v15, v1, v7

    const-wide v17, 0xffffffffL

    int-to-long v9, v12

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    aput-wide v9, v1, v7

    .line 1904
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

    .line 1907
    :cond_2
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 1909
    aget-wide v6, v1, v12

    or-long/2addr v6, v13

    aput-wide v6, v1, v12

    :goto_3
    move v6, v8

    move v7, v12

    goto :goto_0

    :cond_3
    const-wide v17, 0xffffffffL

    .line 1912
    iput v7, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 1915
    aget-wide v2, v1, v7

    or-long v2, v2, v17

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 231
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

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

    .line 251
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    .line 252
    aput-object v2, v0, p1

    .line 253
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    .line 254
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->fixPointers(I)V

    .line 255
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->shiftKeys(I)V

    .line 256
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V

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

    .line 261
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 263
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v0, v1

    .line 264
    aput-object v2, v0, v1

    .line 265
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    .line 266
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->fixPointers(I)V

    .line 267
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_0
    return-object v3
.end method

.method private setValue(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 373
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    .line 374
    aput-object p2, p0, p1

    return-object v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 246
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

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

    .line 247
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V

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

    .line 1866
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1867
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    .line 1868
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;)V

    .line 1869
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1870
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1871
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1872
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1873
    aget-object p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 835
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 836
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    .line 837
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 838
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 840
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1827
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1831
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1832
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1833
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    .line 1834
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 1835
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1836
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    .line 1837
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    return-object v0

    .line 1829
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

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;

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

.method public compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 789
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 791
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    if-nez p1, :cond_1

    .line 794
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_1

    .line 795
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 797
    :cond_2
    :goto_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_3
    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 801
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 804
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction<",
            "-TK;+TV;>;)TV;"
        }
    .end annotation

    .line 761
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 763
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    .line 764
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 765
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 766
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 773
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 776
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 777
    :cond_1
    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    if-nez p1, :cond_2

    .line 779
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 780
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 781
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 783
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 660
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    return p0

    .line 662
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 666
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 669
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 670
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    .line 677
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 678
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    aget-object v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 679
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-object p0, v1, v2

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

    .line 241
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 242
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V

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

    .line 997
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 998
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 997
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 928
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 929
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    return-void

    .line 932
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 933
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    if-ltz p1, :cond_2

    .line 936
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 940
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 941
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    if-ltz p1, :cond_2

    .line 944
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 948
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 951
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 952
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

    .line 964
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 965
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 967
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 970
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 971
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 972
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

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

    .line 973
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 976
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 977
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    .line 978
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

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

    .line 979
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 982
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 985
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 986
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 987
    aput-wide v9, v0, v2

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 643
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 645
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 649
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 652
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 653
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public getAndMoveToFirst(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 482
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 483
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 484
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 486
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 489
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 493
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 494
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 495
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 499
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 500
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 501
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 502
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public getAndMoveToLast(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 517
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 518
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 519
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 521
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 524
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 528
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 529
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 530
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 534
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 535
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 536
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 537
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 687
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 689
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 692
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 693
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 696
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-object p2

    .line 697
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1853
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_4

    .line 1854
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1855
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .line 1856
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-eq p0, v0, :cond_3

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    xor-int/2addr v0, v4

    move v4, v0

    :cond_3
    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    move v0, v5

    goto :goto_0

    .line 1861
    :cond_4
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    aget-object p0, v0, p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    :cond_6
    return v3
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1029
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 850
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1629
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1630
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1008
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1009
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 1008
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 810
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 813
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 818
    :cond_0
    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 820
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 821
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 822
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 824
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2

    :cond_3
    :goto_1
    if-gez v0, :cond_4

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 814
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 815
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2
.end method

.method public object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1499
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    .line 1500
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 314
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 316
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 319
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p1, p0, v0

    .line 320
    aput-object p2, p0, v0

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 273
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 274
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->tryCapacity(J)V

    .line 276
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putAndMoveToFirst(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 554
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 555
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 556
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 558
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 559
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 562
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 565
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 566
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 567
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/2addr v2, v0

    .line 569
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 570
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToFirst(I)V

    .line 571
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move v0, v2

    .line 575
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 576
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 577
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 578
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 580
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 582
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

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

    .line 583
    aput-wide v1, p2, v0

    .line 584
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 586
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V

    .line 588
    :cond_5
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public putAndMoveToLast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 603
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    .line 604
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 605
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 607
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 608
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    goto :goto_0

    .line 611
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 614
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 615
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 616
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/2addr v2, v0

    .line 618
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 619
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->moveIndexToLast(I)V

    .line 620
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move v0, v2

    .line 624
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 625
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 626
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-nez p1, :cond_4

    .line 627
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 629
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 631
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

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

    .line 632
    aput-wide v1, p2, v0

    .line 633
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 635
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V

    .line 637
    :cond_5
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 704
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 705
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 706
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 707
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1771
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1772
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1774
    new-array v6, v5, [Ljava/lang/Object;

    .line 1775
    new-array v7, v5, [Ljava/lang/Object;

    .line 1776
    iget v8, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 1777
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    .line 1778
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1779
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    .line 1780
    iget v11, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    const-wide v15, 0xffffffffL

    if-eqz v11, :cond_3

    .line 1781
    aget-object v11, v2, v8

    if-nez v11, :cond_0

    move v11, v1

    goto :goto_2

    .line 1783
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v11

    :goto_1
    and-int/2addr v11, v4

    .line 1784
    aget-object v17, v6, v11

    if-eqz v17, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1786
    :cond_1
    :goto_2
    aget-object v17, v2, v8

    aput-object v17, v6, v11

    .line 1787
    aget-object v17, v3, v8

    aput-object v17, v7, v11

    if-eq v13, v10, :cond_2

    .line 1789
    aget-wide v17, v5, v12

    move-object v13, v2

    move-object/from16 v19, v3

    int-to-long v2, v11

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    and-long/2addr v2, v15

    xor-long v2, v17, v2

    aput-wide v2, v5, v12

    .line 1790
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

    .line 1793
    iput v11, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1795
    aput-wide v2, v5, v11

    .line 1798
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

    .line 1801
    :cond_3
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    .line 1802
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    const/4 v2, -0x1

    if-eq v12, v2, :cond_4

    .line 1805
    aget-wide v2, v5, v12

    or-long/2addr v2, v15

    aput-wide v2, v5, v12

    .line 1806
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    .line 1807
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    .line 1808
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    .line 1809
    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 1810
    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 357
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 358
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 361
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 365
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 367
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 368
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 715
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    aget-object p1, p1, v2

    if-ne p2, p1, :cond_0

    .line 716
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    return v1

    :cond_0
    return v0

    .line 722
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    .line 725
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    return v0

    .line 726
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 727
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 731
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    return v0

    .line 732
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 733
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    return v1
.end method

.method public removeFirst()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 385
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 386
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 388
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 390
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    if-ltz v4, :cond_1

    .line 393
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 396
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    .line 397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v0, v1

    .line 398
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x0

    .line 399
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 400
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v1, v3

    .line 401
    aput-object v4, v0, v3

    goto :goto_1

    .line 402
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->shiftKeys(I)V

    .line 403
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return-object v2

    .line 385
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

    .line 414
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    if-eqz v0, :cond_4

    .line 415
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 417
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->first:I

    goto :goto_0

    .line 419
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->last:I

    if-ltz v4, :cond_1

    .line 422
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 425
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    .line 426
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v0, v1

    .line 427
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x0

    .line 428
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 429
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v1, v3

    .line 430
    aput-object v4, v0, v3

    goto :goto_1

    .line 431
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->shiftKeys(I)V

    .line 432
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V

    :cond_3
    return-object v2

    .line 414
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 751
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 752
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 753
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    .line 754
    aput-object p2, p0, p1

    return-object v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    .line 742
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 743
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 744
    :cond_0
    aput-object p3, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 334
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 336
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 338
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 v1, 0x0

    .line 339
    aput-object v1, v0, p1

    .line 340
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object v1, p0, p1

    return-void

    .line 343
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 347
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 348
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v2, v1

    aput-object v3, v2, p1

    .line 349
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 845
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1039
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 80
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1019
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1727
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1749
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1750
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1752
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->rehash(I)V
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

    .line 1667
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1710
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
