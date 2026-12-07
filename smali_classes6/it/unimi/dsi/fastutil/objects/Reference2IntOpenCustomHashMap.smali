.class public Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;
.source "Reference2IntOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet<",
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

.field protected transient keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation
.end field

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

.field protected transient value:[I

.field protected transient values:Lit/unimi/dsi/fastutil/ints/IntCollection;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 98
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;-><init>()V

    .line 99
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 102
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    .line 103
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 104
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    .line 105
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->maxFill:I

    .line 106
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 107
    new-array p1, p1, [I

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    return-void

    .line 101
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 100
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

    .line 117
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 127
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 160
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 161
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 172
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Integer;",
            ">;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 138
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 139
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Integer;",
            ">;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 149
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[IFLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[IF",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 185
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 186
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 187
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-object p4, p1, p3

    aget v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->put(Ljava/lang/Object;I)I

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 186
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

.method public constructor <init>([Ljava/lang/Object;[ILit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[I",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 200
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;-><init>([Ljava/lang/Object;[IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;)I
    .locals 0

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;)I
    .locals 0

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeNullEntry()I

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;I)I
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeEntry(I)I

    move-result p0

    return p0
.end method

.method private addToValue(II)I
    .locals 1

    .line 294
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v0, p0, p1

    add-int/2addr p2, v0

    .line 295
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

    .line 259
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 261
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 264
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 265
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 268
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 269
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;I)V"
        }
    .end annotation

    .line 274
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    .line 275
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 276
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aput p3, p2, p1

    .line 277
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->rehash(I)V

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

    .line 1450
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1451
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    .line 1452
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->maxFill:I

    .line 1453
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1454
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1455
    new-array v0, v0, [I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    .line 1458
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1459
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 1460
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    .line 1461
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v7, 0x0

    invoke-interface {v6, v3, v7}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1462
    iget v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    .line 1463
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1465
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1466
    aget-object v7, v1, v6

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1468
    :cond_1
    :goto_2
    aput-object v3, v1, v6

    .line 1469
    aput v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 213
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)I
    .locals 3

    .line 233
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v0, v0, p1

    .line 234
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    .line 235
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->shiftKeys(I)V

    .line 236
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()I
    .locals 4

    const/4 v0, 0x0

    .line 241
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    .line 242
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 243
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v0, v0, v1

    .line 244
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    .line 245
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 228
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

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

    .line 229
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->rehash(I)V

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

    .line 1437
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1438
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    .line 1439
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;)V

    .line 1440
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1441
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1442
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1443
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1444
    aget p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)I"
        }
    .end annotation

    .line 314
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 315
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->addToValue(II)I

    move-result p0

    return p0

    .line 316
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    .line 317
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 320
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 322
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 323
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->addToValue(II)I

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 324
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->addToValue(II)I

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 327
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 328
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    add-int/2addr v1, p2

    aput v1, p1, v0

    .line 329
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->rehash(I)V

    .line 331
    :cond_4
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0
.end method

.method public clear()V
    .locals 1

    .line 585
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 586
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    .line 587
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    .line 588
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1398
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1402
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 1403
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    .line 1404
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    .line 1405
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    .line 1406
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1407
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    .line 1408
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object v0

    .line 1400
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntFunction<",
            "-TK;>;)I"
        }
    .end annotation

    .line 512
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 514
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget p0, p0, v0

    return p0

    .line 515
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 516
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;->getInt(Ljava/lang/Object;)I

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 517
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->insert(ILjava/lang/Object;I)V

    return p2
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToIntFunction;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToIntFunction<",
            "-TK;>;)I"
        }
    .end annotation

    .line 501
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget p0, p0, v0

    return p0

    .line 504
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 505
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->insert(ILjava/lang/Object;I)V

    return p2
.end method

.method public computeInt(Ljava/lang/Object;Ljava/util/function/BiFunction;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 539
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 541
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {p2, p1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 544
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeNullEntry()I

    goto :goto_1

    .line 545
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeEntry(I)I

    .line 547
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 549
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 551
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->insert(ILjava/lang/Object;I)V

    return p2

    .line 554
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aput p2, p0, v0

    return p2
.end method

.method public computeIntIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 524
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 526
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 527
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_2

    .line 529
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeNullEntry()I

    goto :goto_0

    .line 530
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeEntry(I)I

    .line 531
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 533
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 400
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 402
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 405
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 406
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 409
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 410
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(I)Z
    .locals 4

    .line 416
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    .line 417
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 418
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    aget v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 419
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-object p0, v1, v2

    if-eqz p0, :cond_1

    aget p0, v0, v2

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

    .line 223
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 224
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public getInt(Ljava/lang/Object;)I
    .locals 4

    .line 383
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 385
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 388
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 389
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 392
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 393
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;I)I
    .locals 4

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 429
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 432
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 433
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 436
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 437
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1424
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    .line 1425
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1426
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    .line 1427
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v0, v0, v1

    xor-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1432
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    aget p0, v0, p0

    add-int/2addr v2, p0

    :cond_3
    return v2
.end method

.method public isEmpty()Z
    .locals 0

    .line 598
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 1211
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 1212
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(Ljava/lang/Object;ILjava/util/function/BiFunction;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 560
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 564
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->insert(ILjava/lang/Object;I)V

    return p2

    .line 565
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aput p2, p0, v0

    return p2

    .line 568
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_3

    .line 570
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeNullEntry()I

    goto :goto_0

    .line 571
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeEntry(I)I

    .line 572
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 574
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public put(Ljava/lang/Object;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)I"
        }
    .end annotation

    .line 283
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 285
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->insert(ILjava/lang/Object;I)V

    .line 286
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 288
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget p1, p0, v0

    .line 289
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 251
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 252
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->tryCapacity(J)V

    .line 254
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)I"
        }
    .end annotation

    .line 444
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 446
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->insert(ILjava/lang/Object;I)V

    .line 447
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0
.end method

.method public bridge synthetic reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1108
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    .line 1109
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    return-object p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1364
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1365
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1367
    new-array v4, v3, [Ljava/lang/Object;

    .line 1368
    new-array v3, v3, [I

    .line 1369
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    .line 1370
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1371
    aget-object v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1372
    :cond_0
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v8, v6}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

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

    .line 1373
    :cond_1
    aget-object v8, v0, v5

    aput-object v8, v4, v6

    .line 1374
    aget v8, v1, v5

    aput v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1376
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    aget v0, v1, v0

    aput v0, v3, p1

    .line 1377
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    .line 1378
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    .line 1379
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->maxFill:I

    .line 1380
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1381
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    return-void
.end method

.method public remove(Ljava/lang/Object;I)Z
    .locals 6

    .line 454
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 455
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    aget p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 456
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeNullEntry()I

    return v2

    :cond_0
    return v1

    .line 462
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 465
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    return v1

    .line 466
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 467
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeEntry(I)I

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 471
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_4

    return v1

    .line 472
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 473
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeEntry(I)I

    return v2
.end method

.method public removeInt(Ljava/lang/Object;)I
    .locals 4

    .line 364
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 365
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeNullEntry()I

    move-result p0

    return p0

    .line 366
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 369
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 372
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 373
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeEntry(I)I

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 375
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 376
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->removeEntry(I)I

    move-result p0

    return p0
.end method

.method public replace(Ljava/lang/Object;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)I"
        }
    .end annotation

    .line 491
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 492
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->defRetValue:I

    return p0

    .line 493
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v0, p0, p1

    .line 494
    aput p2, p0, p1

    return v0
.end method

.method public replace(Ljava/lang/Object;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;II)Z"
        }
    .end annotation

    .line 482
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 483
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

    aget v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 484
    :cond_0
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

    .line 344
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 346
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 348
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 349
    aput-object p0, v0, p1

    return-void

    .line 352
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 356
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 357
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->value:[I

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

    .line 593
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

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

    .line 209
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1320
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1342
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1343
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1345
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 1270
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    .line 1303
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;

    move-result-object p0

    return-object p0
.end method
