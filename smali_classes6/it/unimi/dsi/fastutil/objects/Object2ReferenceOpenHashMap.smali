.class public Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceMap;
.source "Object2ReferenceOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$FastEntrySet<",
            "TK;TV;>;"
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

    .line 114
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 106
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 89
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 92
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

    .line 93
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 94
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    .line 95
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->maxFill:I

    .line 96
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 97
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    return-void

    .line 91
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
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

    .line 155
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;F)V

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

    .line 144
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;-><init>(IF)V

    .line 145
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->putAll(Ljava/util/Map;)V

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

    .line 134
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;-><init>(Ljava/util/Map;F)V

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

    .line 124
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;-><init>(IF)V

    .line 125
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->putAll(Ljava/util/Map;)V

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

    .line 181
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;-><init>([Ljava/lang/Object;[Ljava/lang/Object;F)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;F)V"
        }
    .end annotation

    .line 167
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;-><init>(IF)V

    .line 168
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 169
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget-object v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 168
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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;)I
    .locals 0

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;I)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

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

    .line 233
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 235
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 239
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 242
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 243
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)V"
        }
    .end annotation

    .line 248
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    .line 249
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 250
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p3, p2, p1

    .line 251
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->rehash(I)V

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

    .line 1352
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1353
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    .line 1354
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->maxFill:I

    .line 1355
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1356
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1357
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    .line 1360
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1361
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 1362
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_0

    .line 1364
    iget v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    .line 1365
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1367
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1368
    aget-object v7, v1, v6

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    goto :goto_1

    .line 1370
    :cond_1
    :goto_2
    aput-object v3, v1, v6

    .line 1371
    aput-object v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 185
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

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

    .line 205
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    .line 206
    aput-object v2, v0, p1

    .line 207
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    .line 208
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->shiftKeys(I)V

    .line 209
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->rehash(I)V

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

    .line 214
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v3, v0, v1

    .line 217
    aput-object v2, v0, v1

    .line 218
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    .line 219
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->minN:I

    if-le v1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->rehash(I)V

    :cond_0
    return-object v3
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 200
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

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

    .line 201
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->rehash(I)V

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

    .line 1339
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 1340
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    .line 1341
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$1;)V

    .line 1342
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1343
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1344
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1345
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1346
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

    .line 509
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 510
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    .line 511
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    .line 512
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1301
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1305
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 1306
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1307
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$FastEntrySet;

    .line 1308
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    .line 1309
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 1310
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    return-object v0

    .line 1303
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

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;

    move-result-object p0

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

    .line 463
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 465
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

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

    .line 468
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_1

    .line 469
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 471
    :cond_2
    :goto_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_3
    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 475
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 478
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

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

    .line 435
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 437
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    .line 438
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 439
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 440
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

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

    .line 447
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 449
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 450
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 451
    :cond_1
    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    if-nez p1, :cond_2

    .line 453
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 454
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 455
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 457
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 334
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    return p0

    .line 336
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 340
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 343
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 344
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 350
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    .line 351
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 352
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    aget-object v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 353
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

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

    .line 195
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 196
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->rehash(I)V

    :cond_0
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

    .line 317
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 319
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 323
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 326
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 327
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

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

    .line 361
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 363
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 367
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 370
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-object p2

    .line 371
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1326
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_4

    .line 1327
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .line 1329
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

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

    .line 1334
    :cond_4
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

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

.method public isEmpty()Z
    .locals 0

    .line 523
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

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

    .line 1114
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 1115
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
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

    .line 484
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 487
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 492
    :cond_0
    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 494
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    goto :goto_0

    .line 495
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    .line 496
    :goto_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 498
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2

    :cond_3
    :goto_1
    if-gez v0, :cond_4

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 488
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 489
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-object p2
.end method

.method public object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$FastEntrySet<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1011
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$FastEntrySet;

    .line 1012
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$FastEntrySet;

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

    .line 257
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 259
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 262
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p1, p0, v0

    .line 263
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

    .line 225
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->tryCapacity(J)V

    .line 228
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 378
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 379
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 380
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->insert(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 381
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1267
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 1268
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1270
    new-array v4, v3, [Ljava/lang/Object;

    .line 1271
    new-array v3, v3, [Ljava/lang/Object;

    .line 1272
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    .line 1273
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1274
    aget-object v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1275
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

    .line 1276
    :cond_1
    aget-object v8, v0, v5

    aput-object v8, v4, v6

    .line 1277
    aget-object v8, v1, v5

    aput-object v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1279
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    aget-object v0, v1, v0

    aput-object v0, v3, p1

    .line 1280
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    .line 1281
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    .line 1282
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->maxFill:I

    .line 1283
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 1284
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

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

    .line 299
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 300
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 303
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 307
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 309
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 310
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 389
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    aget-object p1, p1, v2

    if-ne p2, p1, :cond_0

    .line 390
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeNullEntry()Ljava/lang/Object;

    return v1

    :cond_0
    return v0

    .line 396
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    return v0

    .line 400
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 401
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 405
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    return v0

    .line 406
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 407
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->removeEntry(I)Ljava/lang/Object;

    return v1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 425
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 426
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 427
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    .line 428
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

    .line 416
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 417
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 418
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

    .line 277
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 279
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 281
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 v1, 0x0

    .line 282
    aput-object v1, v0, p1

    .line 283
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

    aput-object v1, p0, p1

    return-void

    .line 286
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 290
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 291
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->value:[Ljava/lang/Object;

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

    .line 518
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1223
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1245
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1246
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1248
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->rehash(I)V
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

    .line 1173
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1206
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
