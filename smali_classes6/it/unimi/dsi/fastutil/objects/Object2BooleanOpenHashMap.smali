.class public Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap;
.source "Object2BooleanOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet<",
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

.field protected transient value:[Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 120
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 112
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 95
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 98
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

    .line 99
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 100
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    .line 101
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->maxFill:I

    .line 102
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 103
    new-array p1, p1, [Z

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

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

    .line 161
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;F)V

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

    .line 150
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;-><init>(IF)V

    .line 151
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->putAll(Ljava/util/Map;)V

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

    .line 140
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;-><init>(Ljava/util/Map;F)V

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

    .line 130
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;-><init>(IF)V

    .line 131
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->putAll(Ljava/util/Map;)V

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

    .line 187
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;-><init>([Ljava/lang/Object;[ZF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[ZF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[ZF)V"
        }
    .end annotation

    .line 173
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;-><init>(IF)V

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

    aget-boolean v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->put(Ljava/lang/Object;Z)Z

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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;)I
    .locals 0

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;)Z
    .locals 0

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeNullEntry()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;I)Z
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeEntry(I)Z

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

    .line 237
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 239
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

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
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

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

.method private insert(ILjava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;Z)V"
        }
    .end annotation

    .line 252
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    .line 253
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 254
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aput-boolean p3, p2, p1

    .line 255
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->rehash(I)V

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

    .line 1386
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1387
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    .line 1388
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->maxFill:I

    .line 1389
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1390
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1391
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    .line 1394
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1395
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 1396
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v5

    if-nez v3, :cond_0

    .line 1398
    iget v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    .line 1399
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1401
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1402
    aget-object v7, v1, v6

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    goto :goto_1

    .line 1404
    :cond_1
    :goto_2
    aput-object v3, v1, v6

    .line 1405
    aput-boolean v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 191
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 211
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, v0, p1

    .line 212
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    .line 213
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->shiftKeys(I)V

    .line 214
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 219
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    .line 220
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 221
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, v0, v1

    .line 222
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    .line 223
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 206
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->rehash(I)V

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

    .line 1373
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 1374
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    .line 1375
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$1;)V

    .line 1376
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1377
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1378
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1379
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1380
    aget-boolean p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 522
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 523
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    .line 524
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    .line 525
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1335
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1339
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 1340
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1341
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet;

    .line 1342
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    .line 1343
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 1344
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    invoke-virtual {p0}, [Z->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    return-object v0

    .line 1337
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;

    move-result-object p0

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

    .line 476
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 478
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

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

    .line 481
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeNullEntry()Z

    goto :goto_1

    .line 482
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeEntry(I)Z

    .line 484
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 486
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 488
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->insert(ILjava/lang/Object;Z)V

    return p2

    .line 491
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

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

    .line 461
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 463
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 464
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 466
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 467
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeEntry(I)Z

    .line 468
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 470
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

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

    .line 449
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 451
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 452
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 453
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 454
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->insert(ILjava/lang/Object;Z)V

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

    .line 438
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 440
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 441
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 442
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->insert(ILjava/lang/Object;Z)V

    return p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 337
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    return p0

    .line 339
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 343
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 346
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 347
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(Z)Z
    .locals 4

    .line 353
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    .line 354
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 355
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    aget-boolean v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 356
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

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

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 202
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public getBoolean(Ljava/lang/Object;)Z
    .locals 3

    if-nez p1, :cond_1

    .line 320
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 322
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 326
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 329
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 330
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Z)Z
    .locals 3

    if-nez p1, :cond_0

    .line 364
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 366
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 370
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 373
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 374
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 7

    .line 1360
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    const/16 v5, 0x4cf

    const/16 v6, 0x4d5

    if-eqz v0, :cond_3

    .line 1361
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1362
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 1363
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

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

    .line 1368
    :cond_3
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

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

.method public isEmpty()Z
    .locals 0

    .line 535
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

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

    .line 1148
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 1149
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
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

    .line 497
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 501
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->insert(ILjava/lang/Object;Z)V

    return p2

    .line 502
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aput-boolean p2, p0, v0

    return p2

    .line 505
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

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

    .line 507
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 508
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeEntry(I)Z

    .line 509
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 511
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v0

    return p1
.end method

.method public object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1045
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet;

    .line 1046
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet;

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

    .line 261
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 263
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->insert(ILjava/lang/Object;Z)V

    .line 264
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 266
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean p1, p0, v0

    .line 267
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

    .line 229
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->tryCapacity(J)V

    .line 232
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 381
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 382
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 383
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->insert(ILjava/lang/Object;Z)V

    .line 384
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1301
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 1302
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1304
    new-array v4, v3, [Ljava/lang/Object;

    .line 1305
    new-array v3, v3, [Z

    .line 1306
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    .line 1307
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1308
    aget-object v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1309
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

    .line 1310
    :cond_1
    aget-object v8, v0, v5

    aput-object v8, v4, v6

    .line 1311
    aget-boolean v8, v1, v5

    aput-boolean v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1313
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    aget-boolean v0, v1, v0

    aput-boolean v0, v3, p1

    .line 1314
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    .line 1315
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    .line 1316
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->maxFill:I

    .line 1317
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 1318
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    return-void
.end method

.method public remove(Ljava/lang/Object;Z)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 392
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    aget-boolean p1, p1, v2

    if-ne p2, p1, :cond_0

    .line 393
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeNullEntry()Z

    return v1

    :cond_0
    return v0

    .line 399
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    return v0

    .line 403
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 404
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeEntry(I)Z

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 408
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    return v0

    .line 409
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 410
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeEntry(I)Z

    return v1
.end method

.method public removeBoolean(Ljava/lang/Object;)Z
    .locals 3

    if-nez p1, :cond_1

    .line 302
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeNullEntry()Z

    move-result p0

    return p0

    .line 303
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 306
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 310
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 312
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 313
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Object;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 428
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 429
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->defRetValue:Z

    return p0

    .line 430
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, p0, p1

    .line 431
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

    .line 419
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 420
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 421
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

    .line 281
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 283
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 285
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 286
    aput-object p0, v0, p1

    return-void

    .line 289
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 293
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 294
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->value:[Z

    aget-boolean v3, v2, v1

    aput-boolean v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 530
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1257
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1279
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1280
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1282
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->rehash(I)V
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

    .line 1207
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1240
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanOpenHashMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
