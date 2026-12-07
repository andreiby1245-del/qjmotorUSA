.class public Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleMap;
.source "Object2DoubleOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected final f:F

.field protected transient key:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation
.end field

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

    .line 119
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 111
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 94
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 97
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    .line 98
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 99
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    .line 100
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->maxFill:I

    .line 101
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 102
    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    return-void

    .line 96
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 95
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

    .line 160
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;F)V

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

    .line 149
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;-><init>(IF)V

    .line 150
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->putAll(Ljava/util/Map;)V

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

    .line 139
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;-><init>(Ljava/util/Map;F)V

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

    .line 129
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;-><init>(IF)V

    .line 130
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->putAll(Ljava/util/Map;)V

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

    .line 186
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;-><init>([Ljava/lang/Object;[DF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[DF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[DF)V"
        }
    .end annotation

    .line 172
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;-><init>(IF)V

    .line 173
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 174
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget-wide v1, p2, p3

    invoke-virtual {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->put(Ljava/lang/Object;D)D

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 173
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;)I
    .locals 0

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;)D
    .locals 2

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeNullEntry()D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;I)D
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method private addToValue(ID)D
    .locals 2

    .line 271
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v0, p0, p1

    add-double/2addr p2, v0

    .line 272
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

    .line 236
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 238
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 242
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 245
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 246
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(ILjava/lang/Object;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;D)V"
        }
    .end annotation

    .line 251
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    .line 252
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 253
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aput-wide p3, p2, p1

    .line 254
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->rehash(I)V

    :cond_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1426
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1427
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    .line 1428
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->maxFill:I

    .line 1429
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1430
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1431
    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    .line 1434
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1435
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 1436
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    if-nez v3, :cond_0

    .line 1438
    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    .line 1439
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1441
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v7

    iget v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v7, v8

    .line 1442
    aget-object v8, v1, v7

    if-eqz v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    iget v8, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    goto :goto_1

    .line 1444
    :cond_1
    :goto_2
    aput-object v3, v1, v7

    .line 1445
    aput-wide v5, v0, v7

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 190
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)D
    .locals 4

    .line 210
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v0, v0, p1

    .line 211
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    .line 212
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->shiftKeys(I)V

    .line 213
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->minN:I

    if-le p1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le p1, v2, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->rehash(I)V

    :cond_0
    return-wide v0
.end method

.method private removeNullEntry()D
    .locals 5

    const/4 v0, 0x0

    .line 218
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    .line 219
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 220
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v2, v0, v1

    .line 221
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    .line 222
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->minN:I

    if-le v1, v4, :cond_0

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v0, v4, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->rehash(I)V

    :cond_0
    return-wide v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 205
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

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

    .line 206
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->rehash(I)V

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

    .line 1413
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 1414
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    .line 1415
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$1;)V

    .line 1416
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1417
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1418
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1419
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1420
    aget-wide v4, v1, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;D)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 292
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 293
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    .line 294
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 297
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 300
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v0

    .line 301
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v1, v2

    .line 304
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 305
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    add-double/2addr v2, p2

    aput-wide v2, p1, v1

    .line 306
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->rehash(I)V

    .line 308
    :cond_4
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0
.end method

.method public clear()V
    .locals 1

    .line 562
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 563
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    .line 564
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    .line 565
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1375
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1379
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 1380
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1381
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;

    .line 1382
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    .line 1383
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 1384
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    invoke-virtual {p0}, [D->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    return-object v0

    .line 1377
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

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;

    move-result-object p0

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

    .line 516
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 518
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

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

    .line 521
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeNullEntry()D

    goto :goto_1

    .line 522
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeEntry(I)D

    .line 524
    :cond_2
    :goto_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 526
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    if-gez v0, :cond_4

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 528
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->insert(ILjava/lang/Object;D)V

    return-wide v1

    .line 531
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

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

    .line 501
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 503
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 504
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v1, v1, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 506
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeNullEntry()D

    goto :goto_0

    .line 507
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeEntry(I)D

    .line 508
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 510
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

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

    .line 489
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 491
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 492
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 493
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 494
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->insert(ILjava/lang/Object;D)V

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

    .line 478
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 480
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 481
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 482
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->insert(ILjava/lang/Object;D)V

    return-wide v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 377
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    return p0

    .line 379
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 383
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 386
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 387
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(D)Z
    .locals 8

    .line 393
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    .line 394
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 395
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    return v3

    .line 396
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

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

    .line 200
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public getDouble(Ljava/lang/Object;)D
    .locals 3

    if-nez p1, :cond_1

    .line 360
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 362
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 366
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 369
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 370
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;D)D
    .locals 3

    if-nez p1, :cond_0

    .line 404
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 406
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 410
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 413
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-wide p2

    .line 414
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public hashCode()I
    .locals 7

    .line 1400
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    .line 1401
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1402
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 1403
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v5, v0, v1

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    xor-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1408
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    add-int/2addr v2, p0

    :cond_3
    return v2
.end method

.method public isEmpty()Z
    .locals 0

    .line 575
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation

    .line 1188
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 1189
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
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

    .line 537
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p4, v0

    add-int/lit8 p4, p4, -0x1

    .line 541
    invoke-direct {p0, p4, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->insert(ILjava/lang/Object;D)V

    return-wide p2

    .line 542
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aput-wide p2, p0, v0

    return-wide p2

    .line 545
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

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

    .line 547
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeNullEntry()D

    goto :goto_0

    .line 548
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeEntry(I)D

    .line 549
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 551
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1085
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;

    .line 1086
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$FastEntrySet;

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

    .line 260
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 262
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->insert(ILjava/lang/Object;D)V

    .line 263
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 265
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v1, p0, v0

    .line 266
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

    .line 228
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->tryCapacity(J)V

    .line 231
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;D)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 421
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 422
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 423
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->insert(ILjava/lang/Object;D)V

    .line 424
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0
.end method

.method protected rehash(I)V
    .locals 10

    .line 1341
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 1342
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1344
    new-array v4, v3, [Ljava/lang/Object;

    .line 1345
    new-array v3, v3, [D

    .line 1346
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    .line 1347
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1348
    aget-object v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1349
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    and-int/2addr v6, v2

    aget-object v8, v4, v6

    if-eqz v8, :cond_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget-object v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_2

    .line 1350
    :cond_1
    aget-object v8, v0, v5

    aput-object v8, v4, v6

    .line 1351
    aget-wide v8, v1, v5

    aput-wide v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1353
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    aget-wide v0, v1, v0

    aput-wide v0, v3, p1

    .line 1354
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    .line 1355
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    .line 1356
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->maxFill:I

    .line 1357
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 1358
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    return-void
.end method

.method public remove(Ljava/lang/Object;D)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 432
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    aget-wide v2, p3, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    .line 433
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeNullEntry()D

    return v1

    :cond_0
    return v0

    .line 439
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    return v0

    .line 443
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 444
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeEntry(I)D

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 448
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    return v0

    .line 449
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 450
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeEntry(I)D

    return v1
.end method

.method public removeDouble(Ljava/lang/Object;)D
    .locals 3

    if-nez p1, :cond_1

    .line 342
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeNullEntry()D

    move-result-wide p0

    return-wide p0

    .line 343
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 346
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 350
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 352
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 353
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public replace(Ljava/lang/Object;D)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 468
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 469
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->defRetValue:D

    return-wide p0

    .line 470
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v0, p0, p1

    .line 471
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

    .line 459
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 460
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 461
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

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

    .line 321
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 323
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 325
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 326
    aput-object p0, v0, p1

    return-void

    .line 329
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 333
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 334
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->value:[D

    aget-wide v3, v2, v1

    aput-wide v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 570
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1297
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1319
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1320
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1322
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->rehash(I)V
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

    .line 1247
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1280
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleOpenHashMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
