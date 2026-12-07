.class public Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatMap;
.source "Object2FloatOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Object2FloatMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$FastEntrySet<",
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

.field protected transient value:[F

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 120
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 112
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 95
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 98
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    .line 99
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 100
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    .line 101
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->maxFill:I

    .line 102
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 103
    new-array p1, p1, [F

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    return-void

    .line 97
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 96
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

    .line 161
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatMap;F)V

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

    .line 150
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>(IF)V

    .line 151
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->putAll(Ljava/util/Map;)V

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

    .line 140
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>(Ljava/util/Map;F)V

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

    .line 130
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>(IF)V

    .line 131
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->putAll(Ljava/util/Map;)V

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

    .line 187
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>([Ljava/lang/Object;[FF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[FF)V"
        }
    .end annotation

    .line 173
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>(IF)V

    .line 174
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 175
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 174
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;)I
    .locals 0

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;)F
    .locals 0

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;I)F
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method private addToValue(IF)F
    .locals 1

    .line 272
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v0, p0, p1

    add-float/2addr p2, v0

    .line 273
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

    .line 237
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 239
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 243
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 246
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 247
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(ILjava/lang/Object;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;F)V"
        }
    .end annotation

    .line 252
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    .line 253
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 254
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aput p3, p2, p1

    .line 255
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->rehash(I)V

    :cond_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1427
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1428
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    .line 1429
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->maxFill:I

    .line 1430
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1431
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1432
    new-array v0, v0, [F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    .line 1435
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1436
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 1437
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v5

    if-nez v3, :cond_0

    .line 1439
    iget v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    .line 1440
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1442
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1443
    aget-object v7, v1, v6

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    goto :goto_1

    .line 1445
    :cond_1
    :goto_2
    aput-object v3, v1, v6

    .line 1446
    aput v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 191
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)F
    .locals 3

    .line 211
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v0, v0, p1

    .line 212
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    .line 213
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->shiftKeys(I)V

    .line 214
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()F
    .locals 4

    const/4 v0, 0x0

    .line 219
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    .line 220
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 221
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v0, v0, v1

    .line 222
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    .line 223
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 206
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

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

    .line 207
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->rehash(I)V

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

    .line 1414
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 1415
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    .line 1416
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$1;)V

    .line 1417
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1418
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1419
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1420
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1421
    aget p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;F)F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 293
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    .line 294
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    .line 295
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 298
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    .line 301
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v0

    .line 302
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v1, v2

    .line 305
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 306
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    add-float/2addr v0, p2

    aput v0, p1, v1

    .line 307
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->rehash(I)V

    .line 309
    :cond_4
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0
.end method

.method public clear()V
    .locals 1

    .line 563
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 564
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    .line 565
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    .line 566
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1376
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1380
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 1381
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1382
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatMap$FastEntrySet;

    .line 1383
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    .line 1384
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 1385
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    return-object v0

    .line 1378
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

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    move-result-object p0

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

    .line 517
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 519
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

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

    .line 522
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeNullEntry()F

    goto :goto_1

    .line 523
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeEntry(I)F

    .line 525
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 527
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 529
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->insert(ILjava/lang/Object;F)V

    return p2

    .line 532
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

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

    .line 502
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 504
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 505
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 507
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 508
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeEntry(I)F

    .line 509
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 511
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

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

    .line 490
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 492
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 493
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 494
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 495
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->insert(ILjava/lang/Object;F)V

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

    .line 479
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 481
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 482
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 483
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->insert(ILjava/lang/Object;F)V

    return p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 378
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    return p0

    .line 380
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 384
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 387
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 388
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(F)Z
    .locals 5

    .line 394
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    .line 395
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 396
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_0

    return v3

    .line 397
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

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

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 202
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public getFloat(Ljava/lang/Object;)F
    .locals 3

    if-nez p1, :cond_1

    .line 361
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 363
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 367
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 370
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 371
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;F)F
    .locals 3

    if-nez p1, :cond_0

    .line 405
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 407
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 411
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 414
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 415
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1401
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    .line 1402
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1403
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 1404
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v0, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    xor-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1409
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    add-int/2addr v2, p0

    :cond_3
    return v2
.end method

.method public isEmpty()Z
    .locals 0

    .line 576
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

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

    .line 1189
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 1190
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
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

    .line 538
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 542
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->insert(ILjava/lang/Object;F)V

    return p2

    .line 543
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aput p2, p0, v0

    return p2

    .line 546
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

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

    .line 548
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeNullEntry()F

    goto :goto_0

    .line 549
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeEntry(I)F

    .line 550
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 552
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/Object2FloatMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1086
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatMap$FastEntrySet;

    .line 1087
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2FloatMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/Object2FloatMap$FastEntrySet;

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

    .line 261
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 263
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->insert(ILjava/lang/Object;F)V

    .line 264
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 266
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget p1, p0, v0

    .line 267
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

    .line 229
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->tryCapacity(J)V

    .line 232
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 422
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 423
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 424
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->insert(ILjava/lang/Object;F)V

    .line 425
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1342
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 1343
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1345
    new-array v4, v3, [Ljava/lang/Object;

    .line 1346
    new-array v3, v3, [F

    .line 1347
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    .line 1348
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1349
    aget-object v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1350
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

    .line 1351
    :cond_1
    aget-object v8, v0, v5

    aput-object v8, v4, v6

    .line 1352
    aget v8, v1, v5

    aput v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1354
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    aget v0, v1, v0

    aput v0, v3, p1

    .line 1355
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    .line 1356
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    .line 1357
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->maxFill:I

    .line 1358
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 1359
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    return-void
.end method

.method public remove(Ljava/lang/Object;F)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 433
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    aget p2, p2, v2

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 434
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeNullEntry()F

    return v1

    :cond_0
    return v0

    .line 440
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    return v0

    .line 444
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 445
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeEntry(I)F

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 449
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    return v0

    .line 450
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 451
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeEntry(I)F

    return v1
.end method

.method public removeFloat(Ljava/lang/Object;)F
    .locals 3

    if-nez p1, :cond_1

    .line 343
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeNullEntry()F

    move-result p0

    return p0

    .line 344
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 347
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 351
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 353
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 354
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 469
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 470
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->defRetValue:F

    return p0

    .line 471
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v0, p0, p1

    .line 472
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

    .line 460
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 461
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 462
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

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

    .line 322
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 324
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 326
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 327
    aput-object p0, v0, p1

    return-void

    .line 330
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 334
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 335
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->value:[F

    aget v3, v2, v1

    aput v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 571
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1298
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1320
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1321
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1323
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->rehash(I)V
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

    .line 1248
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1281
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
