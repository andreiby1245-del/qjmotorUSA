.class public Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap;
.source "Object2DoubleLinkedOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;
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

.field protected strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected transient value:[D

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 143
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 103
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 108
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    .line 144
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 147
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    .line 148
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 149
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    .line 150
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    .line 151
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p2, p1, 0x1

    .line 152
    new-array p2, p2, [D

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    add-int/lit8 p1, p1, 0x1

    .line 153
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    return-void

    .line 146
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 145
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 163
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 173
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap<",
            "TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 206
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 207
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 218
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Double;",
            ">;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 184
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 185
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Double;",
            ">;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 195
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[DFLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[DF",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 231
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 232
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 233
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-object p4, p1, p3

    aget-wide v0, p2, p3

    invoke-virtual {p0, p4, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->put(Ljava/lang/Object;D)D

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 232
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

.method public constructor <init>([Ljava/lang/Object;[DLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[D",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 246
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;-><init>([Ljava/lang/Object;[DFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)D
    .locals 2

    .line 86
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeNullEntry()D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)D
    .locals 0

    .line 86
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method private addToValue(ID)D
    .locals 2

    .line 351
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p1

    add-double/2addr p2, v0

    .line 352
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 307
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 309
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 312
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 313
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 316
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 317
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 322
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 323
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 324
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aput-wide p3, p2, p1

    .line 325
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-nez p2, :cond_1

    .line 326
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 328
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 330
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    iget p4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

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

    .line 331
    aput-wide v0, p3, p1

    .line 332
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 334
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 510
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 511
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 512
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    .line 514
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 516
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 519
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 520
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 522
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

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

    .line 523
    aput-wide v4, v3, v1

    .line 524
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 528
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 529
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 530
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 532
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 534
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 537
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 538
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 540
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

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

    .line 541
    aput-wide v4, v3, v1

    .line 542
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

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

    .line 1984
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1985
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    .line 1986
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    .line 1987
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1988
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    .line 1989
    new-array v3, v3, [D

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1990
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    const/4 v5, -0x1

    .line 1992
    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 1995
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1996
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    .line 1997
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v11

    .line 1998
    iget-object v13, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v14, 0x0

    invoke-interface {v13, v6, v14}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 1999
    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    .line 2000
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 2002
    :cond_0
    iget-object v13, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v13, v6}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v13}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v13

    iget v14, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v13, v14

    .line 2003
    aget-object v14, v2, v13

    if-eqz v14, :cond_1

    add-int/lit8 v13, v13, 0x1

    iget v14, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 2005
    :cond_1
    :goto_2
    aput-object v6, v2, v13

    .line 2006
    aput-wide v11, v3, v13

    .line 2007
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    const-wide v11, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 2008
    aget-wide v14, v1, v7

    const-wide v16, 0xffffffffL

    int-to-long v9, v13

    and-long v9, v9, v16

    xor-long/2addr v9, v14

    and-long v9, v9, v16

    xor-long/2addr v9, v14

    aput-wide v9, v1, v7

    .line 2009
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

    .line 2012
    :cond_2
    iput v13, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 2014
    aget-wide v6, v1, v13

    or-long/2addr v6, v11

    aput-wide v6, v1, v13

    :goto_3
    move v6, v8

    move v7, v13

    goto :goto_0

    :cond_3
    const-wide v16, 0xffffffffL

    .line 2017
    iput v7, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 2020
    aget-wide v2, v1, v7

    or-long v2, v2, v16

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 259
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)D
    .locals 4

    .line 279
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v0, v0, p1

    .line 280
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    .line 281
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->fixPointers(I)V

    .line 282
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 283
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->minN:I

    if-le p1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le p1, v2, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-wide v0
.end method

.method private removeNullEntry()D
    .locals 5

    const/4 v0, 0x0

    .line 288
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 289
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 290
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v2, v0, v1

    .line 291
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    .line 292
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->fixPointers(I)V

    .line 293
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-wide v2
.end method

.method private setValue(ID)D
    .locals 2

    .line 448
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p1

    .line 449
    aput-wide p2, p0, p1

    return-wide v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 274
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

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

    .line 275
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 1971
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1972
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    .line 1973
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    .line 1974
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1975
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1976
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1977
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1978
    aget-wide v4, v1, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;D)D
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 371
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 372
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 373
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    .line 374
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 377
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 379
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 380
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v1

    .line 381
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v2

    .line 384
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 385
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    add-double/2addr v1, p2

    aput-wide v1, p1, v0

    .line 386
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 387
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 389
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 391
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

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

    .line 392
    aput-wide v1, p2, v0

    .line 393
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 395
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

    .line 397
    :cond_5
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method public clear()V
    .locals 2

    .line 918
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 919
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    .line 920
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 921
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 922
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1931
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1935
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1936
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1937
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    .line 1938
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 1939
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1940
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    .line 1941
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    .line 1942
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object v0

    .line 1933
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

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
    .locals 4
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

    .line 872
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 874
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {p2, p1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 877
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeNullEntry()D

    goto :goto_1

    .line 878
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeEntry(I)D

    .line 880
    :cond_2
    :goto_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 882
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    if-gez v0, :cond_4

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 884
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    return-wide v1

    .line 887
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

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

    .line 857
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 859
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 860
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v1, v1, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_2

    .line 862
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeNullEntry()D

    goto :goto_0

    .line 863
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeEntry(I)D

    .line 864
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 866
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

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

    .line 845
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 847
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 848
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 849
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 850
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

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

    .line 834
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 836
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 837
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 838
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    return-wide v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 733
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 735
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 738
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 739
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 742
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 743
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(D)Z
    .locals 8

    .line 749
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    .line 750
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 751
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    return v3

    .line 752
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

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

    .line 269
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 270
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 1101
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1102
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 1101
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 1032
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 1033
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    return-void

    .line 1036
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 1037
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    if-ltz p1, :cond_2

    .line 1040
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 1044
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 1045
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    if-ltz p1, :cond_2

    .line 1048
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 1052
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 1055
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 1056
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

    .line 1068
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1069
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 1071
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1074
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1075
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 1076
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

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

    .line 1077
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1080
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1081
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    .line 1082
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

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

    .line 1083
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1086
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1089
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1090
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1091
    aput-wide v9, v0, v2

    return-void
.end method

.method public getAndMoveToFirst(Ljava/lang/Object;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)D"
        }
    .end annotation

    .line 554
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 555
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 556
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 557
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 559
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 562
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 565
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 566
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 567
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 568
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 572
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 573
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 574
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 575
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getAndMoveToLast(Ljava/lang/Object;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)D"
        }
    .end annotation

    .line 589
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 590
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 591
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 592
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 594
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 597
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 600
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 601
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 602
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 603
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 607
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 608
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 609
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 610
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getDouble(Ljava/lang/Object;)D
    .locals 4

    .line 716
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 718
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 721
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 722
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 725
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 726
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;D)D
    .locals 4

    .line 760
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 762
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 765
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 766
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 769
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-wide p2

    .line 770
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public hashCode()I
    .locals 7

    .line 1958
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    .line 1959
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1960
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    .line 1961
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v5, v0, v1

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    xor-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1966
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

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

    .line 1133
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 86
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 932
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1733
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1734
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1112
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1113
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 1112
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

    .line 893
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p4, v0

    add-int/lit8 p4, p4, -0x1

    .line 897
    invoke-direct {p0, p4, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    return-wide p2

    .line 898
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aput-wide p2, p0, v0

    return-wide p2

    .line 901
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v1, v1, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p4, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_3

    .line 903
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeNullEntry()D

    goto :goto_0

    .line 904
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeEntry(I)D

    .line 905
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 907
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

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

    .line 1603
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    .line 1604
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap$FastSortedEntrySet;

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

    .line 340
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 342
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    .line 343
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 345
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v1, p0, v0

    .line 346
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

    .line 299
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->tryCapacity(J)V

    .line 302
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

    .line 626
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 627
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 628
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 629
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 631
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 632
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    goto :goto_0

    .line 635
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 637
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 638
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 639
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 640
    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v1

    .line 642
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 643
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 644
    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v2

    .line 648
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 649
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aput-wide p2, p1, v0

    .line 650
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 651
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 653
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 655
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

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

    .line 656
    aput-wide v1, p2, v0

    .line 657
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 659
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

    .line 661
    :cond_5
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method public putAndMoveToLast(Ljava/lang/Object;D)D
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 675
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 676
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 677
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 678
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 680
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 681
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    goto :goto_0

    .line 684
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 686
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 687
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 688
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 689
    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v1

    .line 691
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 692
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 693
    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->setValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v2

    .line 697
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 698
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aput-wide p2, p1, v0

    .line 699
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 700
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 702
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 704
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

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

    .line 705
    aput-wide v1, p2, v0

    .line 706
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 708
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, p3, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

    .line 710
    :cond_5
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method public putIfAbsent(Ljava/lang/Object;D)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 777
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 778
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 779
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    .line 780
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1875
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1876
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1878
    new-array v6, v5, [Ljava/lang/Object;

    .line 1879
    new-array v7, v5, [D

    .line 1880
    iget v8, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 1881
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    .line 1882
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1883
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    .line 1884
    iget v11, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    if-eqz v11, :cond_3

    .line 1885
    iget-object v11, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const-wide v16, 0xffffffffL

    aget-object v15, v2, v8

    const/4 v10, 0x0

    invoke-interface {v11, v15, v10}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v1

    goto :goto_2

    .line 1887
    :cond_0
    iget-object v10, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v11, v2, v8

    invoke-interface {v10, v11}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v10

    :goto_1
    and-int/2addr v10, v4

    .line 1888
    aget-object v11, v6, v10

    if-eqz v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 1890
    :cond_1
    :goto_2
    aget-object v11, v2, v8

    aput-object v11, v6, v10

    .line 1891
    aget-wide v18, v3, v8

    aput-wide v18, v7, v10

    const/4 v11, -0x1

    if-eq v13, v11, :cond_2

    .line 1893
    aget-wide v18, v5, v12

    move-object v11, v2

    move-object v13, v3

    int-to-long v2, v10

    and-long v2, v2, v16

    xor-long v2, v18, v2

    and-long v2, v2, v16

    xor-long v2, v18, v2

    aput-wide v2, v5, v12

    .line 1894
    aget-wide v2, v5, v10

    move-wide/from16 v18, v2

    int-to-long v2, v12

    and-long v2, v2, v16

    const/16 v12, 0x20

    shl-long/2addr v2, v12

    xor-long v2, v18, v2

    const-wide v16, -0x100000000L

    and-long v2, v2, v16

    xor-long v2, v18, v2

    aput-wide v2, v5, v10

    goto :goto_3

    :cond_2
    move-object v11, v2

    move-object v13, v3

    .line 1897
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1899
    aput-wide v2, v5, v10

    .line 1902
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

    :cond_3
    const-wide v16, 0xffffffffL

    .line 1905
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    .line 1906
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_4

    .line 1909
    aget-wide v2, v5, v12

    or-long v2, v2, v16

    aput-wide v2, v5, v12

    .line 1910
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    .line 1911
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    .line 1912
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    .line 1913
    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1914
    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    return-void
.end method

.method public remove(Ljava/lang/Object;D)Z
    .locals 8

    .line 787
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 788
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    aget-wide v3, p3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    .line 789
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeNullEntry()D

    return v2

    :cond_0
    return v1

    .line 795
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 798
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    return v1

    .line 799
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 800
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeEntry(I)D

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 804
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_4

    return v1

    .line 805
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 806
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeEntry(I)D

    return v2
.end method

.method public removeDouble(Ljava/lang/Object;)D
    .locals 4

    .line 431
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 432
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeNullEntry()D

    move-result-wide p0

    return-wide p0

    .line 433
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 436
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 439
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 440
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 442
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 443
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public removeFirstDouble()D
    .locals 9

    .line 460
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_4

    .line 461
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 463
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    goto :goto_0

    .line 465
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    if-ltz v4, :cond_1

    .line 468
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 471
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    .line 472
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v2, v0, v1

    .line 473
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    .line 474
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 475
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v1, v0

    goto :goto_1

    .line 476
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 477
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

    :cond_3
    return-wide v2

    .line 460
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastDouble()D
    .locals 9

    .line 488
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_4

    .line 489
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 491
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->first:I

    goto :goto_0

    .line 493
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->last:I

    if-ltz v4, :cond_1

    .line 496
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 499
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    .line 500
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v2, v0, v1

    .line 501
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    .line 502
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 503
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v1, v0

    goto :goto_1

    .line 504
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 505
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V

    :cond_3
    return-wide v2

    .line 488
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

    .line 824
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 825
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 826
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p1

    .line 827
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

    .line 815
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 816
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 817
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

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

    .line 410
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 412
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 414
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 415
    aput-object p0, v0, p1

    return-void

    .line 418
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 422
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 423
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->value:[D

    aget-wide v3, v2, v1

    aput-wide v3, v2, p1

    .line 424
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 927
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    return p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/Hash$Strategy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;"
        }
    .end annotation

    .line 255
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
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

    .line 1143
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 86
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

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

    .line 1123
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 86
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1831
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1853
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1854
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1856
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->rehash(I)V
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

    .line 1771
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1814
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
