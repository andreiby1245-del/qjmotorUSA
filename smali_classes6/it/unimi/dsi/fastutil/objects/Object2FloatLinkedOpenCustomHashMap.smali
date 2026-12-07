.class public Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap;
.source "Object2FloatLinkedOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntry;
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

.field protected strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected transient value:[F

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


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

    .line 144
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 104
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 109
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    .line 145
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 148
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    .line 149
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 150
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    .line 151
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    .line 152
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p2, p1, 0x1

    .line 153
    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    add-int/lit8 p1, p1, 0x1

    .line 154
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    return-void

    .line 147
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 146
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

    .line 164
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 174
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap<",
            "TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 207
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 208
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatMap;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 219
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Float;",
            ">;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 185
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 186
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Float;",
            ">;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 196
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[FFLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[FF",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 232
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 233
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 234
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-object p4, p1, p3

    aget v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->put(Ljava/lang/Object;F)F

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 233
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

.method public constructor <init>([Ljava/lang/Object;[FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 247
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;-><init>([Ljava/lang/Object;[FFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)F
    .locals 0

    .line 87
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeNullEntry()F

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;I)F
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method private addToValue(IF)F
    .locals 1

    .line 352
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, p0, p1

    add-float/2addr p2, v0

    .line 353
    aput p2, p0, p1

    return v0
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

    .line 308
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 310
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 313
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 314
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 317
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 318
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 323
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 324
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 325
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aput p3, p2, p1

    .line 326
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-nez p2, :cond_1

    .line 327
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 329
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 331
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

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

    .line 332
    aput-wide v0, p3, p1

    .line 333
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 335
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 511
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 512
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 513
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    .line 515
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 517
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 520
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 521
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 523
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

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

    .line 524
    aput-wide v4, v3, v1

    .line 525
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 529
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 530
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 531
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 533
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 535
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 538
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 539
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 541
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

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

    .line 542
    aput-wide v4, v3, v1

    .line 543
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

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

    .line 1985
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1986
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    .line 1987
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    .line 1988
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1989
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    .line 1990
    new-array v3, v3, [F

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1991
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    const/4 v5, -0x1

    .line 1993
    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 1996
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1997
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    .line 1998
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v11

    .line 1999
    iget-object v12, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v13, 0x0

    invoke-interface {v12, v6, v13}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 2000
    iget v12, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    .line 2001
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 2003
    :cond_0
    iget-object v12, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v12, v6}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v12

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v12, v13

    .line 2004
    aget-object v13, v2, v12

    if-eqz v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 2006
    :cond_1
    :goto_2
    aput-object v6, v2, v12

    .line 2007
    aput v11, v3, v12

    .line 2008
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    const-wide v13, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 2009
    aget-wide v15, v1, v7

    const-wide v17, 0xffffffffL

    int-to-long v9, v12

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    aput-wide v9, v1, v7

    .line 2010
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

    .line 2013
    :cond_2
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 2015
    aget-wide v6, v1, v12

    or-long/2addr v6, v13

    aput-wide v6, v1, v12

    :goto_3
    move v6, v8

    move v7, v12

    goto :goto_0

    :cond_3
    const-wide v17, 0xffffffffL

    .line 2018
    iput v7, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 2021
    aget-wide v2, v1, v7

    or-long v2, v2, v17

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 260
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)F
    .locals 3

    .line 280
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, v0, p1

    .line 281
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    .line 282
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->fixPointers(I)V

    .line 283
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 284
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()F
    .locals 4

    const/4 v0, 0x0

    .line 289
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 290
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 291
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, v0, v1

    .line 292
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    .line 293
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->fixPointers(I)V

    .line 294
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->minN:I

    if-le v1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private setValue(IF)F
    .locals 1

    .line 449
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, p0, p1

    .line 450
    aput p2, p0, p1

    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 275
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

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

    .line 276
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 1972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1973
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    .line 1974
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V

    .line 1975
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1976
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1977
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1978
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1979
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

    .line 372
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 373
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->addToValue(IF)F

    move-result p0

    return p0

    .line 374
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    .line 375
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 378
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 380
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 381
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 382
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 385
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 386
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    add-float/2addr v1, p2

    aput v1, p1, v0

    .line 387
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 388
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 390
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 392
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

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

    .line 393
    aput-wide v1, p2, v0

    .line 394
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 396
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

    .line 398
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0
.end method

.method public clear()V
    .locals 2

    .line 919
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 920
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    .line 921
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 922
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 923
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1932
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1936
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1937
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1938
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    .line 1939
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 1940
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1941
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    .line 1942
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    .line 1943
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object v0

    .line 1934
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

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
    .locals 3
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

    .line 873
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 875
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {p2, p1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 878
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeNullEntry()F

    goto :goto_1

    .line 879
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeEntry(I)F

    .line 881
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 883
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 885
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    return p2

    .line 888
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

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

    .line 858
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 860
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 861
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_2

    .line 863
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeNullEntry()F

    goto :goto_0

    .line 864
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeEntry(I)F

    .line 865
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 867
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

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

    .line 846
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 848
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 849
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 850
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 851
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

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

    .line 835
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 837
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 838
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 839
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    return p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 734
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 736
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 739
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 740
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 743
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 744
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(F)Z
    .locals 5

    .line 750
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    .line 751
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 752
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_0

    return v3

    .line 753
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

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

    .line 270
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 271
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 1102
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1103
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 1102
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 1033
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 1034
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    return-void

    .line 1037
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 1038
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    if-ltz p1, :cond_2

    .line 1041
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 1045
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 1046
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    if-ltz p1, :cond_2

    .line 1049
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 1053
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 1056
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 1057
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

    .line 1069
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1070
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 1072
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1075
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1076
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 1077
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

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

    .line 1078
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1081
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1082
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    .line 1083
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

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

    .line 1084
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1087
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1090
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1091
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1092
    aput-wide v9, v0, v2

    return-void
.end method

.method public getAndMoveToFirst(Ljava/lang/Object;)F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)F"
        }
    .end annotation

    .line 555
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 556
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 557
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 558
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 560
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 563
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 566
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 567
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 568
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 569
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 573
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 574
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 575
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 576
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getAndMoveToLast(Ljava/lang/Object;)F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)F"
        }
    .end annotation

    .line 590
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 591
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 592
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 593
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 595
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 598
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 601
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 602
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 603
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 604
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 608
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 609
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 610
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 611
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getFloat(Ljava/lang/Object;)F
    .locals 4

    .line 717
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 719
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 722
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 723
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 726
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 727
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;F)F
    .locals 4

    .line 761
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 763
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 766
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 767
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 770
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 771
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1959
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    .line 1960
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1961
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    .line 1962
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    xor-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1967
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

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

    .line 1134
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 933
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1734
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1735
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1113
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1114
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 1113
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

    .line 894
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 898
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    return p2

    .line 899
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aput p2, p0, v0

    return p2

    .line 902
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    .line 904
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeNullEntry()F

    goto :goto_0

    .line 905
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeEntry(I)F

    .line 906
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 908
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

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

    .line 1604
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    .line 1605
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap$FastSortedEntrySet;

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

    .line 341
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 343
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    .line 344
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 346
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p1, p0, v0

    .line 347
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

    .line 300
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 301
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->tryCapacity(J)V

    .line 303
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

    .line 627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 628
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 629
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 630
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->setValue(IF)F

    move-result p0

    return p0

    .line 632
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 633
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    goto :goto_0

    .line 636
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 638
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 639
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 640
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 641
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 643
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 644
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 645
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 649
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 650
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aput p2, p1, v0

    .line 651
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 652
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 654
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 656
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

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

    .line 657
    aput-wide v1, p2, v0

    .line 658
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 660
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

    .line 662
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0
.end method

.method public putAndMoveToLast(Ljava/lang/Object;F)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 677
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 678
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 679
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->setValue(IF)F

    move-result p0

    return p0

    .line 681
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 682
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    goto :goto_0

    .line 685
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 687
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 688
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 689
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 690
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 692
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 693
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 694
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->setValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 698
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 699
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aput p2, p1, v0

    .line 700
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 701
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 703
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 705
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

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

    .line 706
    aput-wide v1, p2, v0

    .line 707
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 709
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

    .line 711
    :cond_5
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0
.end method

.method public putIfAbsent(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 778
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 779
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 780
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    .line 781
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1876
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1877
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1879
    new-array v6, v5, [Ljava/lang/Object;

    .line 1880
    new-array v7, v5, [F

    .line 1881
    iget v8, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 1882
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    .line 1883
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1884
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    .line 1885
    iget v11, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    if-eqz v11, :cond_3

    .line 1886
    iget-object v11, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const-wide v16, 0xffffffffL

    aget-object v15, v2, v8

    const/4 v10, 0x0

    invoke-interface {v11, v15, v10}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v1

    goto :goto_2

    .line 1888
    :cond_0
    iget-object v10, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v11, v2, v8

    invoke-interface {v10, v11}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v10

    :goto_1
    and-int/2addr v10, v4

    .line 1889
    aget-object v11, v6, v10

    if-eqz v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 1891
    :cond_1
    :goto_2
    aget-object v11, v2, v8

    aput-object v11, v6, v10

    .line 1892
    aget v11, v3, v8

    aput v11, v7, v10

    const/4 v11, -0x1

    if-eq v13, v11, :cond_2

    .line 1894
    aget-wide v18, v5, v12

    move-object v11, v2

    move-object v13, v3

    int-to-long v2, v10

    and-long v2, v2, v16

    xor-long v2, v18, v2

    and-long v2, v2, v16

    xor-long v2, v18, v2

    aput-wide v2, v5, v12

    .line 1895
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

    .line 1898
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1900
    aput-wide v2, v5, v10

    .line 1903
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

    .line 1906
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    .line 1907
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_4

    .line 1910
    aget-wide v2, v5, v12

    or-long v2, v2, v16

    aput-wide v2, v5, v12

    .line 1911
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    .line 1912
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    .line 1913
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    .line 1914
    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1915
    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    return-void
.end method

.method public remove(Ljava/lang/Object;F)Z
    .locals 6

    .line 788
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 789
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 790
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeNullEntry()F

    return v2

    :cond_0
    return v1

    .line 796
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 799
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    return v1

    .line 800
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 801
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeEntry(I)F

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 805
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_4

    return v1

    .line 806
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 807
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeEntry(I)F

    return v2
.end method

.method public removeFirstFloat()F
    .locals 9

    .line 461
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_4

    .line 462
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 464
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    goto :goto_0

    .line 466
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    if-ltz v4, :cond_1

    .line 469
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 472
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    .line 473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, v0, v1

    .line 474
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 475
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 476
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_1

    .line 477
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 478
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 461
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeFloat(Ljava/lang/Object;)F
    .locals 4

    .line 432
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 433
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeNullEntry()F

    move-result p0

    return p0

    .line 434
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 437
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 440
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 441
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeEntry(I)F

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 443
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 444
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method public removeLastFloat()F
    .locals 9

    .line 489
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_4

    .line 490
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 492
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->first:I

    goto :goto_0

    .line 494
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->last:I

    if-ltz v4, :cond_1

    .line 497
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 500
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    .line 501
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, v0, v1

    .line 502
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 503
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 504
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_1

    .line 505
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 506
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 489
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

    .line 825
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 826
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->defRetValue:F

    return p0

    .line 827
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, p0, p1

    .line 828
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

    .line 816
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 817
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 818
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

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

    .line 411
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 413
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 415
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 416
    aput-object p0, v0, p1

    return-void

    .line 419
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 423
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 424
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget v3, v2, v1

    aput v3, v2, p1

    .line 425
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 928
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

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

    .line 256
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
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

    .line 1144
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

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

    .line 1124
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1832
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1854
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1855
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1857
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->rehash(I)V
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

    .line 1772
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1815
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
