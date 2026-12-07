.class public Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap;
.source "Float2ReferenceOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$FastEntrySet<",
            "TV;>;"
        }
    .end annotation
.end field

.field protected final f:F

.field protected transient key:[F

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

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

    .line 120
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 112
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 95
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 98
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

    .line 99
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 100
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    .line 101
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->maxFill:I

    .line 102
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    add-int/lit8 p1, p1, 0x1

    .line 103
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap<",
            "TV;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 161
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap<",
            "TV;>;F)V"
        }
    .end annotation

    .line 150
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;-><init>(IF)V

    .line 151
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+TV;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 140
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+TV;>;F)V"
        }
    .end annotation

    .line 130
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;-><init>(IF)V

    .line 131
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([F[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[TV;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 187
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;-><init>([F[Ljava/lang/Object;F)V

    return-void
.end method

.method public constructor <init>([F[Ljava/lang/Object;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[TV;F)V"
        }
    .end annotation

    .line 173
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;-><init>(IF)V

    .line 174
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 175
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget v0, p1, p3

    aget-object v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->put(FLjava/lang/Object;)Ljava/lang/Object;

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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;)I
    .locals 0

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;I)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(F)I
    .locals 4

    .line 237
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 239
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 242
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 243
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 246
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 247
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    return v1
.end method

.method private insert(IFLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFTV;)V"
        }
    .end annotation

    .line 252
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    .line 253
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    aput p2, v0, p1

    .line 254
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p2, p1

    .line 255
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->rehash(I)V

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

    .line 1379
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1380
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    .line 1381
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->maxFill:I

    .line 1382
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1383
    new-array v1, v1, [F

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1384
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    .line 1387
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1388
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v3

    .line 1389
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    .line 1390
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    .line 1391
    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    .line 1392
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1394
    :cond_0
    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1395
    aget v7, v1, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    goto :goto_1

    .line 1397
    :cond_1
    :goto_2
    aput v3, v1, v6

    .line 1398
    aput-object v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 191
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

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

    .line 211
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    .line 212
    aput-object v2, v0, p1

    .line 213
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    .line 214
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->shiftKeys(I)V

    .line 215
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->rehash(I)V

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

    .line 220
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    .line 221
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    .line 222
    aput-object v3, v0, v1

    .line 223
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    .line 224
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->rehash(I)V

    :cond_0
    return-object v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 206
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->rehash(I)V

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

    .line 1366
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 1367
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    .line 1368
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$1;)V

    .line 1369
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1370
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1371
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1372
    aget v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1373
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

    .line 524
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 525
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    .line 526
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    .line 527
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 528
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap<",
            "TV;>;"
        }
    .end annotation

    .line 1328
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1332
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1333
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1334
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$FastEntrySet;

    .line 1335
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    .line 1336
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 1337
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    return-object v0

    .line 1330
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(FLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 478
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->find(F)I

    move-result v0

    .line 480
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 483
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_1

    .line 484
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 486
    :cond_2
    :goto_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_3
    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 490
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->insert(IFLjava/lang/Object;)V

    return-object p2

    .line 493
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 450
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 452
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    .line 453
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;->containsKey(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 454
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;->get(F)Ljava/lang/Object;

    move-result-object p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 455
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->insert(IFLjava/lang/Object;)V

    return-object p2
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 439
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 441
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    float-to-double v1, p1

    .line 442
    invoke-interface {p2, v1, v2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 443
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->insert(IFLjava/lang/Object;)V

    return-object p2
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 462
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    .line 464
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 465
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 466
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    .line 468
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 469
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 470
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 472
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2
.end method

.method public containsKey(F)Z
    .locals 6

    .line 338
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    return p0

    .line 340
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 343
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 344
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v5, 0x1

    if-ne v3, v2, :cond_2

    return v5

    :cond_2
    add-int/2addr v1, v5

    .line 347
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_3

    return v4

    .line 348
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    return v5
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 354
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    .line 355
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 356
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    aget-object v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 357
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget p0, v1, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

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

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 202
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$FastEntrySet<",
            "TV;>;"
        }
    .end annotation

    .line 1038
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$FastEntrySet;

    .line 1039
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TV;"
        }
    .end annotation

    .line 321
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 323
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 326
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 327
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 330
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 331
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public getOrDefault(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)TV;"
        }
    .end annotation

    .line 365
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 367
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 370
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 371
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 374
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return-object p2

    .line 375
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1353
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_3

    .line 1354
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1355
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    .line 1356
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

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

    .line 1361
    :cond_3
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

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

.method public isEmpty()Z
    .locals 0

    .line 538
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 2

    .line 1141
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 1142
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(FLjava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 499
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_3

    .line 502
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 507
    :cond_0
    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    .line 509
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 510
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 511
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 513
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2

    :cond_3
    :goto_1
    if-gez v0, :cond_4

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 503
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->insert(IFLjava/lang/Object;)V

    return-object p2

    .line 504
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2
.end method

.method public put(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)TV;"
        }
    .end annotation

    .line 261
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->find(F)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 263
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->insert(IFLjava/lang/Object;)V

    .line 264
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 266
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p1, p0, v0

    .line 267
    aput-object p2, p0, v0

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+TV;>;)V"
        }
    .end annotation

    .line 230
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->tryCapacity(J)V

    .line 233
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)TV;"
        }
    .end annotation

    .line 382
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->find(F)I

    move-result v0

    if-ltz v0, :cond_0

    .line 383
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 384
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->insert(IFLjava/lang/Object;)V

    .line 385
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1294
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 1295
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1297
    new-array v4, v3, [F

    .line 1298
    new-array v3, v3, [Ljava/lang/Object;

    .line 1299
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    .line 1300
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1301
    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1302
    :cond_0
    aget v6, v0, v5

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    and-int/2addr v6, v2

    aget v8, v4, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    if-eqz v8, :cond_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget v8, v4, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 1303
    :cond_1
    aget v8, v0, v5

    aput v8, v4, v6

    .line 1304
    aget-object v8, v1, v5

    aput-object v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1306
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    aget-object v0, v1, v0

    aput-object v0, v3, p1

    .line 1307
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    .line 1308
    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    .line 1309
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->maxFill:I

    .line 1310
    iput-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 1311
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    return-void
.end method

.method public remove(F)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TV;"
        }
    .end annotation

    .line 302
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_1

    .line 303
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 304
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 307
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 310
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 311
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 313
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 314
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(FLjava/lang/Object;)Z
    .locals 6

    .line 392
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 393
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    aget-object p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 394
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    return v2

    :cond_0
    return v1

    .line 400
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    .line 403
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 404
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 405
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 409
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 410
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 411
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    return v2
.end method

.method public replace(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)TV;"
        }
    .end annotation

    .line 429
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->find(F)I

    move-result p1

    if-gez p1, :cond_0

    .line 430
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 431
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    .line 432
    aput-object p2, p0, p1

    return-object v0
.end method

.method public replace(FLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;TV;)Z"
        }
    .end annotation

    .line 420
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->find(F)I

    move-result p1

    if-ltz p1, :cond_1

    .line 421
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 422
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

    .line 281
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 283
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 285
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    .line 286
    aput v1, v0, p1

    .line 287
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void

    .line 290
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 294
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 295
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v2, v1

    aput-object v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 533
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1250
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1272
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1273
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1275
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->rehash(I)V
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

    .line 1200
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1233
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
