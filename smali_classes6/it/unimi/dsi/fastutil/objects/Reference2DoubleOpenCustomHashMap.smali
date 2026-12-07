.class public Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;
.source "Reference2DoubleOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet<",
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

.field protected transient value:[D

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;-><init>()V

    .line 99
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 102
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    .line 103
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 104
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    .line 105
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->maxFill:I

    .line 106
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 107
    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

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
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap<",
            "TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 160
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 161
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 172
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 138
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 139
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->putAll(Ljava/util/Map;)V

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

    .line 149
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 185
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    aget-wide v0, p2, p3

    invoke-virtual {p0, p4, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->put(Ljava/lang/Object;D)D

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

    .line 200
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;-><init>([Ljava/lang/Object;[DFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;)I
    .locals 0

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;)D
    .locals 2

    .line 57
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeNullEntry()D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;I)D
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0
.end method

.method private addToValue(ID)D
    .locals 2

    .line 294
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p1

    add-double/2addr p2, v0

    .line 295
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

    .line 259
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 261
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 264
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 265
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 268
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 269
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 274
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 275
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 276
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aput-wide p3, p2, p1

    .line 277
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->rehash(I)V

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

    .line 1450
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1451
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    .line 1452
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->maxFill:I

    .line 1453
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1454
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1455
    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    .line 1458
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1459
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 1460
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v5

    .line 1461
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v8, 0x0

    invoke-interface {v7, v3, v8}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 1462
    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    .line 1463
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1465
    :cond_0
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v7, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v7

    iget v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v7, v8

    .line 1466
    aget-object v8, v1, v7

    if-eqz v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    iget v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1468
    :cond_1
    :goto_2
    aput-object v3, v1, v7

    .line 1469
    aput-wide v5, v0, v7

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 213
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)D
    .locals 4

    .line 233
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, v0, p1

    .line 234
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    .line 235
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->shiftKeys(I)V

    .line 236
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->minN:I

    if-le p1, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le p1, v2, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-wide v0
.end method

.method private removeNullEntry()D
    .locals 5

    const/4 v0, 0x0

    .line 241
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 242
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 243
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v2, v0, v1

    .line 244
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    .line 245
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->minN:I

    if-le v1, v4, :cond_0

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->maxFill:I

    div-int/lit8 v4, v4, 0x4

    if-ge v0, v4, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-wide v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 228
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->rehash(I)V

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

    .line 1437
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1438
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    .line 1439
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;)V

    .line 1440
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1441
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1442
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1443
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1444
    aget-wide v4, v1, p0

    invoke-virtual {p1, v4, v5}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;D)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 314
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 315
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    .line 316
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    .line 317
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 320
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 322
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 323
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/2addr v2, v1

    .line 324
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->addToValue(ID)D

    move-result-wide p0

    return-wide p0

    :cond_3
    move v0, v2

    .line 327
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 328
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    add-double/2addr v1, p2

    aput-wide v1, p1, v0

    .line 329
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->rehash(I)V

    .line 331
    :cond_4
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method public clear()V
    .locals 1

    .line 585
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 586
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    .line 587
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 588
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1398
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1402
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 1403
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1404
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;

    .line 1405
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    .line 1406
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1407
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    .line 1408
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;

    move-result-object p0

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

    .line 539
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 541
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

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

    .line 544
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeNullEntry()D

    goto :goto_1

    .line 545
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeEntry(I)D

    .line 547
    :cond_2
    :goto_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 549
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    if-gez v0, :cond_4

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 551
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    return-wide v1

    .line 554
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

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

    .line 524
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 526
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 527
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v1, v1, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_2

    .line 529
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeNullEntry()D

    goto :goto_0

    .line 530
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeEntry(I)D

    .line 531
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 533
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "-TK;>;)D"
        }
    .end annotation

    .line 512
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 514
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 515
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 516
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 517
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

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

    .line 501
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    .line 504
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v1

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 505
    invoke-direct {p0, p2, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    return-wide v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 400
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 402
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 405
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 406
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 409
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 410
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(D)Z
    .locals 8

    .line 416
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    .line 417
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 418
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    return v3

    .line 419
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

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

    .line 223
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 224
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public getDouble(Ljava/lang/Object;)D
    .locals 4

    .line 383
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 385
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 388
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 389
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 392
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 393
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;D)D
    .locals 4

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    aget-wide p0, p1, p0

    return-wide p0

    .line 429
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 432
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 433
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 436
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-wide p2

    .line 437
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v1

    return-wide p0
.end method

.method public hashCode()I
    .locals 7

    .line 1424
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    .line 1425
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1426
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    .line 1427
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v5, v0, v1

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    xor-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1432
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result p0

    add-int/2addr v2, p0

    :cond_3
    return v2
.end method

.method public isEmpty()Z
    .locals 0

    .line 598
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 1212
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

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

    .line 560
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p4, v0

    add-int/lit8 p4, p4, -0x1

    .line 564
    invoke-direct {p0, p4, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    return-wide p2

    .line 565
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aput-wide p2, p0, v0

    return-wide p2

    .line 568
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v1, v1, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p4, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_3

    .line 570
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeNullEntry()D

    goto :goto_0

    .line 571
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeEntry(I)D

    .line 572
    :goto_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 574
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v0

    return-wide p1
.end method

.method public put(Ljava/lang/Object;D)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 283
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 285
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    .line 286
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 288
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v1, p0, v0

    .line 289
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

    .line 251
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 252
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->tryCapacity(J)V

    .line 254
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;D)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 444
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide p0, p0, v0

    return-wide p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 446
    invoke-direct {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->insert(ILjava/lang/Object;D)V

    .line 447
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0
.end method

.method public bridge synthetic reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public reference2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1108
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;

    .line 1109
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$FastEntrySet;

    return-object p0
.end method

.method protected rehash(I)V
    .locals 10

    .line 1364
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1365
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1367
    new-array v4, v3, [Ljava/lang/Object;

    .line 1368
    new-array v3, v3, [D

    .line 1369
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    .line 1370
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->realSize()I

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
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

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
    aget-wide v8, v1, v5

    aput-wide v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1376
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    aget-wide v0, v1, v0

    aput-wide v0, v3, p1

    .line 1377
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    .line 1378
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    .line 1379
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->maxFill:I

    .line 1380
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1381
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    return-void
.end method

.method public remove(Ljava/lang/Object;D)Z
    .locals 8

    .line 454
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 455
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    aget-wide v3, p3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    .line 456
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeNullEntry()D

    return v2

    :cond_0
    return v1

    .line 462
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 465
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    return v1

    .line 466
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 467
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeEntry(I)D

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 471
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_4

    return v1

    .line 472
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 473
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeEntry(I)D

    return v2
.end method

.method public removeDouble(Ljava/lang/Object;)D
    .locals 4

    .line 364
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 365
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeNullEntry()D

    move-result-wide p0

    return-wide p0

    .line 366
    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 369
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 372
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 373
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeEntry(I)D

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 375
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 376
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->removeEntry(I)D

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

    .line 491
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 492
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->defRetValue:D

    return-wide p0

    .line 493
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p1

    .line 494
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

    .line 482
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 483
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 484
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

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

    .line 344
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 346
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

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
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->mask:I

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
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->value:[D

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

    .line 593
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1320
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1342
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1343
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1345
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->rehash(I)V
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

    .line 1270
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1303
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
