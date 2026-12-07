.class public Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;
.source "Object2ReferenceLinkedOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapEntry;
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

.field protected strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 137
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;-><init>()V

    const/4 v0, -0x1

    .line 97
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 102
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    .line 138
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 141
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    .line 142
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 143
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    .line 144
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    .line 145
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p2, p1, 0x1

    .line 146
    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 147
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    return-void

    .line 140
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 139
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

    .line 157
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 167
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap<",
            "TK;TV;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 200
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 201
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap<",
            "TK;TV;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 212
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 178
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 179
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 189
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 225
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 226
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 227
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-object p4, p1, p3

    aget-object v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 226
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

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 240
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;-><init>([Ljava/lang/Object;[Ljava/lang/Object;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;I)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    .line 303
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 305
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 308
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 309
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 312
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 313
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 318
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 319
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 320
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p2, p1

    .line 321
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    if-nez p2, :cond_1

    .line 322
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 324
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p3, p1

    goto :goto_0

    .line 326
    :cond_1
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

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

    .line 327
    aput-wide v0, p3, p1

    .line 328
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    :goto_0
    add-int/lit8 p1, p2, 0x1

    .line 330
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    if-lt p2, p1, :cond_2

    add-int/lit8 p2, p2, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V

    :cond_2
    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 459
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 460
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 461
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    .line 463
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 465
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 468
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 469
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 471
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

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

    .line 472
    aput-wide v4, v3, v1

    .line 473
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 477
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 478
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 479
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 481
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 483
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 486
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 487
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 489
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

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

    .line 490
    aput-wide v4, v3, v1

    .line 491
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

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

    .line 1902
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1903
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    .line 1904
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    .line 1905
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1906
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    .line 1907
    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 1908
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    const/4 v5, -0x1

    .line 1910
    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    iput v5, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 1913
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    move v7, v5

    :goto_0
    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_3

    .line 1914
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    .line 1915
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v11

    .line 1916
    iget-object v12, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v13, 0x0

    invoke-interface {v12, v6, v13}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 1917
    iget v12, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    .line 1918
    iput-boolean v4, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1920
    :cond_0
    iget-object v12, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v12, v6}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v12

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v12, v13

    .line 1921
    aget-object v13, v2, v12

    if-eqz v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1923
    :cond_1
    :goto_2
    aput-object v6, v2, v12

    .line 1924
    aput-object v11, v3, v12

    .line 1925
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    const-wide v13, -0x100000000L

    if-eq v6, v5, :cond_2

    .line 1926
    aget-wide v15, v1, v7

    const-wide v17, 0xffffffffL

    int-to-long v9, v12

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    and-long v9, v9, v17

    xor-long/2addr v9, v15

    aput-wide v9, v1, v7

    .line 1927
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

    .line 1930
    :cond_2
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 1932
    aget-wide v6, v1, v12

    or-long/2addr v6, v13

    aput-wide v6, v1, v12

    :goto_3
    move v6, v8

    move v7, v12

    goto :goto_0

    :cond_3
    const-wide v17, 0xffffffffL

    .line 1935
    iput v7, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    if-eq v7, v5, :cond_4

    .line 1938
    aget-wide v2, v1, v7

    or-long v2, v2, v17

    aput-wide v2, v1, v7

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 253
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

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

    .line 273
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    .line 274
    aput-object v2, v0, p1

    .line 275
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    .line 276
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->fixPointers(I)V

    .line 277
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 278
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 283
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 284
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 285
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v0, v1

    .line 286
    aput-object v2, v0, v1

    .line 287
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    .line 288
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->fixPointers(I)V

    .line 289
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 395
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    .line 396
    aput-object p2, p0, p1

    return-object v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 268
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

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

    .line 269
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 1889
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1890
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    .line 1891
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$EntryIterator;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;)V

    .line 1892
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1893
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1894
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1895
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1896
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

    .line 857
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 858
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    .line 859
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 860
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 862
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1849
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1853
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1854
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1855
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    .line 1856
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 1857
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1858
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    .line 1859
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    .line 1860
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object v0

    .line 1851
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 811
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 813
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {p2, p1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 816
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_1

    .line 817
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 819
    :cond_2
    :goto_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_3
    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 823
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 826
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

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

    .line 783
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 785
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    .line 786
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 787
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 788
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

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

    .line 795
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 797
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 798
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 799
    :cond_1
    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    .line 801
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 802
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 803
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 805
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 682
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 684
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 687
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 688
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 691
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 692
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 698
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    .line 699
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 700
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    aget-object v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 701
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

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

    .line 263
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 264
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V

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

    .line 1019
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1020
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 1019
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 950
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 951
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    return-void

    .line 954
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 955
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    if-ltz p1, :cond_2

    .line 958
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 962
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 963
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    if-ltz p1, :cond_2

    .line 966
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 970
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 973
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 974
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

    .line 986
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 987
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 989
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 992
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 993
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 994
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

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

    .line 995
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 998
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    if-ne v3, v1, :cond_2

    .line 999
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    .line 1000
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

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

    .line 1001
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 1004
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 1007
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 1008
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 1009
    aput-wide v9, v0, v2

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 665
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 667
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 670
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 671
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 674
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 675
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public getAndMoveToFirst(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 503
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 504
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 505
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 506
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 508
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 511
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 514
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 515
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 516
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 521
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 522
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 523
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 524
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public getAndMoveToLast(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 538
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 539
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    .line 540
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 541
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 543
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 546
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 549
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 550
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 551
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 552
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 556
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 557
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 558
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 559
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 709
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 711
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 714
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 715
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 718
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-object p2

    .line 719
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1876
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_4

    .line 1877
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1878
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    .line 1879
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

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

    .line 1884
    :cond_4
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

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

    .line 1051
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 872
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1651
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1652
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1030
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    .line 1031
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 1030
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

    .line 832
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 835
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 840
    :cond_0
    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    .line 842
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 843
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 844
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 846
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2

    :cond_3
    :goto_1
    if-gez v0, :cond_4

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 836
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 837
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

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

    .line 1521
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    .line 1522
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap$FastSortedEntrySet;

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

    .line 336
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 338
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 341
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p1, p0, v0

    .line 342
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

    .line 295
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 296
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->tryCapacity(J)V

    .line 298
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

    .line 575
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 576
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 577
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 578
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 580
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 581
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    goto :goto_0

    .line 584
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 586
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 587
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 588
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 589
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/2addr v2, v1

    .line 591
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 592
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToFirst(I)V

    .line 593
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move v0, v2

    .line 597
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 598
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 599
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 600
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 602
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 604
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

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

    .line 605
    aput-wide v1, p2, v0

    .line 606
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 608
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V

    .line 610
    :cond_5
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public putAndMoveToLast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 624
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 625
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 626
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 627
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 629
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 630
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    goto :goto_0

    .line 633
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 635
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 636
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 637
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 638
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/2addr v2, v1

    .line 640
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 641
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->moveIndexToLast(I)V

    .line 642
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move v0, v2

    .line 646
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 647
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 648
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    if-nez p1, :cond_4

    .line 649
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 651
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    const-wide/16 v1, -0x1

    aput-wide v1, p2, v0

    goto :goto_1

    .line 653
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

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

    .line 654
    aput-wide v1, p2, v0

    .line 655
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 657
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V

    .line 659
    :cond_5
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 726
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 727
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 728
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 729
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method protected rehash(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1793
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1794
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, v1, 0x1

    .line 1796
    new-array v6, v5, [Ljava/lang/Object;

    .line 1797
    new-array v7, v5, [Ljava/lang/Object;

    .line 1798
    iget v8, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 1799
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    .line 1800
    new-array v5, v5, [J

    const/4 v10, -0x1

    .line 1801
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    .line 1802
    iget v11, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    move v12, v10

    move v13, v12

    :goto_0
    add-int/lit8 v14, v11, -0x1

    if-eqz v11, :cond_3

    .line 1803
    iget-object v11, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const-wide v16, 0xffffffffL

    aget-object v15, v2, v8

    const/4 v10, 0x0

    invoke-interface {v11, v15, v10}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v1

    goto :goto_2

    .line 1805
    :cond_0
    iget-object v10, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v11, v2, v8

    invoke-interface {v10, v11}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v10

    :goto_1
    and-int/2addr v10, v4

    .line 1806
    aget-object v11, v6, v10

    if-eqz v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 1808
    :cond_1
    :goto_2
    aget-object v11, v2, v8

    aput-object v11, v6, v10

    .line 1809
    aget-object v11, v3, v8

    aput-object v11, v7, v10

    const/4 v11, -0x1

    if-eq v13, v11, :cond_2

    .line 1811
    aget-wide v18, v5, v12

    move-object v11, v2

    move-object v13, v3

    int-to-long v2, v10

    and-long v2, v2, v16

    xor-long v2, v18, v2

    and-long v2, v2, v16

    xor-long v2, v18, v2

    aput-wide v2, v5, v12

    .line 1812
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

    .line 1815
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    const-wide/16 v2, -0x1

    .line 1817
    aput-wide v2, v5, v10

    .line 1820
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

    .line 1823
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    .line 1824
    iput v12, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_4

    .line 1827
    aget-wide v2, v5, v12

    or-long v2, v2, v16

    aput-wide v2, v5, v12

    .line 1828
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    .line 1829
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    .line 1830
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    .line 1831
    iput-object v6, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1832
    iput-object v7, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 378
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 379
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 380
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 383
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 386
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 387
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 389
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 390
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 736
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 737
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    aget-object p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 738
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeNullEntry()Ljava/lang/Object;

    return v2

    :cond_0
    return v1

    .line 744
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 747
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    return v1

    .line 748
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 749
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeEntry(I)Ljava/lang/Object;

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 753
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_4

    return v1

    .line 754
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 755
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->removeEntry(I)Ljava/lang/Object;

    return v2
.end method

.method public removeFirst()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 407
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_4

    .line 408
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 410
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    goto :goto_0

    .line 412
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    if-ltz v4, :cond_1

    .line 415
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 418
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    .line 419
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v0, v1

    .line 420
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x0

    .line 421
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 422
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v1, v3

    .line 423
    aput-object v4, v0, v3

    goto :goto_1

    .line 424
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 425
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V

    :cond_3
    return-object v2

    .line 407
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

    .line 436
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    if-eqz v0, :cond_4

    .line 437
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 439
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->first:I

    goto :goto_0

    .line 441
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->last:I

    if-ltz v4, :cond_1

    .line 444
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_1
    :goto_0
    sub-int/2addr v0, v2

    .line 447
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    .line 448
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v0, v1

    .line 449
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x0

    .line 450
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->containsNullKey:Z

    .line 451
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v1, v3

    .line 452
    aput-object v4, v0, v3

    goto :goto_1

    .line 453
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->shiftKeys(I)V

    .line 454
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V

    :cond_3
    return-object v2

    .line 436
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

    .line 773
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 774
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 775
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    .line 776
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

    .line 764
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 765
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 766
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

    .line 356
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 358
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 360
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 v1, 0x0

    .line 361
    aput-object v1, v0, p1

    .line 362
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aput-object v1, p0, p1

    return-void

    .line 365
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 369
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 370
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v2, v1

    aput-object v3, v2, p1

    .line 371
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 867
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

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

    .line 249
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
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

    .line 1061
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 80
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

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

    .line 1041
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1749
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1771
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1772
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1774
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->rehash(I)V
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

    .line 1689
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1732
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
