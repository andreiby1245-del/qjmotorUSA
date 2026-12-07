.class public Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;
.source "Object2BooleanLinkedOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntry;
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

.field protected strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected transient value:[Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 104
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 109
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    .line 145
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 148
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    .line 149
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 150
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    .line 151
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    .line 152
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p2, p1, 0x1

    .line 153
    new-array p2, p2, [Z

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    add-int/lit8 p1, p1, 0x1

    .line 154
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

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
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap<",
            "TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 207
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 208
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 219
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Boolean;",
            ">;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 185
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 186
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Boolean;",
            ">;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 196
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[ZFLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[ZF",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 232
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    aget-boolean v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->put(Ljava/lang/Object;Z)Z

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

.method public constructor <init>([Ljava/lang/Object;[ZLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[Z",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 247
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;-><init>([Ljava/lang/Object;[ZFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;)Z
    .locals 0

    .line 87
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeNullEntry()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;I)Z
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeEntry(I)Z

    move-result p0

    return p0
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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 310
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 313
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 314
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 317
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 318
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 323
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 324
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 325
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aput-boolean p3, p2, p1

    .line 326
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-nez p2, :cond_1

    .line 327
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 329
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 331
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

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
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 335
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 461
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 462
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 463
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    .line 465
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 467
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 470
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 471
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 473
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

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

    .line 474
    aput-wide v4, v3, v1

    .line 475
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 479
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 480
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 481
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 483
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 485
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 488
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 489
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 491
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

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

    .line 492
    aput-wide v4, v3, v1

    .line 493
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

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

    .line 1935
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1936
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    .line 1937
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    .line 1938
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1939
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    .line 1940
    new-array v3, v3, [Z

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1941
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    const/4 v5, -0x1

    .line 1943
    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 1946
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1947
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    .line 1948
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v11

    .line 1949
    iget-object v12, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v13, 0x0

    invoke-interface {v12, v6, v13}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 1950
    iget v12, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    .line 1951
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1953
    :cond_0
    iget-object v12, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v12, v6}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v12

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v12, v13

    .line 1954
    aget-object v13, v2, v12

    if-eqz v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1956
    :cond_1
    :goto_2
    aput-object v6, v2, v12

    .line 1957
    aput-boolean v11, v3, v12

    .line 1958
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    const-wide v13, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 1959
    aget-wide v15, v1, v7

    const-wide v17, 0xffffffffL

    int-to-long v9, v12

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    aput-wide v9, v1, v7

    .line 1960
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

    .line 1963
    :cond_2
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 1965
    aget-wide v6, v1, v12

    or-long/2addr v6, v13

    aput-wide v6, v1, v12

    :goto_3
    move v6, v8

    move v7, v12

    goto :goto_0

    :cond_3
    const-wide v17, 0xffffffffL

    .line 1968
    iput v7, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 1971
    aget-wide v2, v1, v7

    or-long v2, v2, v17

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 260
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 280
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, p1

    .line 281
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    .line 282
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->fixPointers(I)V

    .line 283
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 284
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 289
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 290
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 291
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, v1

    .line 292
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    .line 293
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->fixPointers(I)V

    .line 294
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->minN:I

    if-le v1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private setValue(IZ)Z
    .locals 1

    .line 399
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v0, p0, p1

    .line 400
    aput-boolean p2, p0, p1

    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 275
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 1922
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1923
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    .line 1924
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;)V

    .line 1925
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1926
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1927
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1928
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1929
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

    .line 869
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 870
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    .line 871
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 872
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 873
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1882
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1886
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1887
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1888
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    .line 1889
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 1890
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1891
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    .line 1892
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    .line 1893
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object v0

    .line 1884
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;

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
    .locals 3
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

    .line 823
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 825
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v2, v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {p2, p1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 828
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeNullEntry()Z

    goto :goto_1

    .line 829
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeEntry(I)Z

    .line 831
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 833
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 835
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    return p2

    .line 838
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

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

    .line 808
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 810
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 811
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_2

    .line 813
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 814
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeEntry(I)Z

    .line 815
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 817
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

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

    .line 796
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 798
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 799
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 800
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 801
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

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

    .line 785
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 787
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 788
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 789
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    return p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 684
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 686
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 689
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 690
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 693
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 694
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(Z)Z
    .locals 4

    .line 700
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    .line 701
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 702
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    aget-boolean v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 703
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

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

    .line 270
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 271
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 1052
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1053
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 1052
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 983
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 984
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    return-void

    .line 987
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 988
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    if-ltz p1, :cond_2

    .line 991
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 995
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 996
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    if-ltz p1, :cond_2

    .line 999
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 1003
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 1006
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 1007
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

    .line 1019
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1020
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 1022
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 1025
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 1026
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 1027
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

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

    .line 1028
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1031
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 1032
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    .line 1033
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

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

    .line 1034
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1037
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1040
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1041
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1042
    aput-wide v9, v0, v2

    return-void
.end method

.method public getAndMoveToFirst(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 506
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 507
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 508
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 510
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 513
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 516
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 517
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 518
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 519
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 523
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 524
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 525
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 526
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getAndMoveToLast(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 540
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 541
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 542
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 543
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 545
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 548
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 551
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 552
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 553
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 554
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 558
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 559
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 560
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 561
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getBoolean(Ljava/lang/Object;)Z
    .locals 4

    .line 667
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 669
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 672
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 673
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 676
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 677
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Z)Z
    .locals 4

    .line 711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 713
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 716
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 717
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 720
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 721
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 7

    .line 1909
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    const/16 v5, 0x4cf

    const/16 v6, 0x4d5

    if-eqz v0, :cond_3

    .line 1910
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1911
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    .line 1912
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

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

    .line 1917
    :cond_3
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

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

    .line 1084
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 883
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1684
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1685
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1063
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1064
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 1063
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

    .line 844
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 848
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    return p2

    .line 849
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aput-boolean p2, p0, v0

    return p2

    .line 852
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_3

    .line 854
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 855
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeEntry(I)Z

    .line 856
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 858
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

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

    .line 1554
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    .line 1555
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap$FastSortedEntrySet;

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

    .line 341
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 343
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    .line 344
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 346
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p1, p0, v0

    .line 347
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

    .line 300
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 301
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->tryCapacity(J)V

    .line 303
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

    .line 577
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 578
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 579
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 580
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    .line 582
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 583
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    goto :goto_0

    .line 586
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 588
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 589
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 590
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 591
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 593
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 594
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 595
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 599
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 600
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aput-boolean p2, p1, v0

    .line 601
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 602
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 604
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 606
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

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

    .line 607
    aput-wide v1, p2, v0

    .line 608
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 610
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V

    .line 612
    :cond_5
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0
.end method

.method public putAndMoveToLast(Ljava/lang/Object;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 626
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 627
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 628
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 629
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    .line 631
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 632
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    goto :goto_0

    .line 635
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 637
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 638
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 639
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 640
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 642
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 643
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 644
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->setValue(IZ)Z

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 648
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 649
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aput-boolean p2, p1, v0

    .line 650
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 651
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 653
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 655
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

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

    .line 656
    aput-wide v1, p2, v0

    .line 657
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 659
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V

    .line 661
    :cond_5
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0
.end method

.method public putIfAbsent(Ljava/lang/Object;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 728
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 729
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 730
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    .line 731
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1826
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1827
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1829
    new-array v6, v5, [Ljava/lang/Object;

    .line 1830
    new-array v7, v5, [Z

    .line 1831
    iget v8, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 1832
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    .line 1833
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1834
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    .line 1835
    iget v11, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    if-eqz v11, :cond_3

    .line 1836
    iget-object v11, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const-wide v16, 0xffffffffL

    aget-object v15, v2, v8

    const/4 v10, 0x0

    invoke-interface {v11, v15, v10}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v1

    goto :goto_2

    .line 1838
    :cond_0
    iget-object v10, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v11, v2, v8

    invoke-interface {v10, v11}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v10

    :goto_1
    and-int/2addr v10, v4

    .line 1839
    aget-object v11, v6, v10

    if-eqz v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 1841
    :cond_1
    :goto_2
    aget-object v11, v2, v8

    aput-object v11, v6, v10

    .line 1842
    aget-boolean v11, v3, v8

    aput-boolean v11, v7, v10

    const/4 v11, -0x1

    if-eq v13, v11, :cond_2

    .line 1844
    aget-wide v18, v5, v12

    move-object v11, v2

    move-object v13, v3

    int-to-long v2, v10

    and-long v2, v2, v16

    xor-long v2, v18, v2

    and-long v2, v2, v16

    xor-long v2, v18, v2

    aput-wide v2, v5, v12

    .line 1845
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

    .line 1848
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1850
    aput-wide v2, v5, v10

    .line 1853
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

    .line 1856
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    .line 1857
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_4

    .line 1860
    aget-wide v2, v5, v12

    or-long v2, v2, v16

    aput-wide v2, v5, v12

    .line 1861
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    .line 1862
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    .line 1863
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    .line 1864
    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1865
    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    return-void
.end method

.method public remove(Ljava/lang/Object;Z)Z
    .locals 6

    .line 738
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 739
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    aget-boolean p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 740
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeNullEntry()Z

    return v2

    :cond_0
    return v1

    .line 746
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 749
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    return v1

    .line 750
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 751
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeEntry(I)Z

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 755
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_4

    return v1

    .line 756
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 757
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeEntry(I)Z

    return v2
.end method

.method public removeBoolean(Ljava/lang/Object;)Z
    .locals 4

    .line 382
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 383
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeNullEntry()Z

    move-result p0

    return p0

    .line 384
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 387
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 390
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 391
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 393
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 394
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method public removeFirstBoolean()Z
    .locals 9

    .line 411
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_4

    .line 412
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 414
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    goto :goto_0

    .line 416
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    if-ltz v4, :cond_1

    .line 419
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 422
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    .line 423
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, v1

    .line 424
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 425
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 426
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_1

    .line 427
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 428
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 411
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastBoolean()Z
    .locals 9

    .line 439
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_4

    .line 440
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 442
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->first:I

    goto :goto_0

    .line 444
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->last:I

    if-ltz v4, :cond_1

    .line 447
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 450
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    .line 451
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, v1

    .line 452
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 453
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 454
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_1

    .line 455
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 456
    :goto_1
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->minN:I

    if-le v1, v2, :cond_3

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_3

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V

    :cond_3
    return v0

    .line 439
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

    .line 775
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 776
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 777
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v0, p0, p1

    .line 778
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

    .line 766
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 767
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 768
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

    .line 361
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 363
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 365
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 366
    aput-object p0, v0, p1

    return-void

    .line 369
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 373
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 374
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->value:[Z

    aget-boolean v3, v2, v1

    aput-boolean v3, v2, p1

    .line 375
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 878
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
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

    .line 1094
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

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

    .line 1074
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1782
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1804
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1805
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1807
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->rehash(I)V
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

    .line 1722
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1765
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanLinkedOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
