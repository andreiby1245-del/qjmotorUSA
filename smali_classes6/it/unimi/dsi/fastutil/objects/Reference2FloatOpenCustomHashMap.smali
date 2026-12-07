.class public Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap;
.source "Reference2FloatOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$FastEntrySet<",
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

.field protected transient value:[F

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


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

    .line 99
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap;-><init>()V

    .line 100
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 103
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    .line 104
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 105
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    .line 106
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->maxFill:I

    .line 107
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 108
    new-array p1, p1, [F

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    return-void

    .line 102
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 101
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

    .line 118
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 128
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap<",
            "TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 161
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 162
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 173
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 139
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 140
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->putAll(Ljava/util/Map;)V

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

    .line 150
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 186
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 187
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 188
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-object p4, p1, p3

    aget v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->put(Ljava/lang/Object;F)F

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 187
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

    .line 201
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;-><init>([Ljava/lang/Object;[FFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;)I
    .locals 0

    .line 58
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;)F
    .locals 0

    .line 58
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeNullEntry()F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;I)F
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeEntry(I)F

    move-result p0

    return p0
.end method

.method private addToValue(IF)F
    .locals 1

    .line 295
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v0, p0, p1

    add-float/2addr p2, v0

    .line 296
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

    .line 260
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 262
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 265
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 266
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 269
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 270
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 275
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    .line 276
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 277
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aput p3, p2, p1

    .line 278
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->rehash(I)V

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

    .line 1451
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1452
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    .line 1453
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->maxFill:I

    .line 1454
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1455
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1456
    new-array v0, v0, [F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    .line 1459
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1460
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 1461
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v5

    .line 1462
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v7, 0x0

    invoke-interface {v6, v3, v7}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1463
    iget v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    .line 1464
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1466
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1467
    aget-object v7, v1, v6

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1469
    :cond_1
    :goto_2
    aput-object v3, v1, v6

    .line 1470
    aput v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 214
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)F
    .locals 3

    .line 234
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v0, v0, p1

    .line 235
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    .line 236
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->shiftKeys(I)V

    .line 237
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()F
    .locals 4

    const/4 v0, 0x0

    .line 242
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    .line 243
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 244
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v0, v0, v1

    .line 245
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    .line 246
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 229
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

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

    .line 230
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->rehash(I)V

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

    .line 1438
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1439
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    .line 1440
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$1;)V

    .line 1441
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1442
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1443
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1444
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1445
    aget p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;F)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 315
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 316
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->addToValue(IF)F

    move-result p0

    return p0

    .line 317
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    .line 318
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 321
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 323
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 324
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 325
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->addToValue(IF)F

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 328
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 329
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    add-float/2addr v1, p2

    aput v1, p1, v0

    .line 330
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->rehash(I)V

    .line 332
    :cond_4
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0
.end method

.method public clear()V
    .locals 1

    .line 586
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 587
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    .line 588
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    .line 589
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1399
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1403
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 1404
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1405
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$FastEntrySet;

    .line 1406
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    .line 1407
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1408
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    .line 1409
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object v0

    .line 1401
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

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;

    move-result-object p0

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

    .line 540
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 542
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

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

    .line 545
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeNullEntry()F

    goto :goto_1

    .line 546
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeEntry(I)F

    .line 548
    :cond_2
    :goto_1
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 550
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 552
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    return p2

    .line 555
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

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

    .line 525
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 527
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 528
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_2

    .line 530
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeNullEntry()F

    goto :goto_0

    .line 531
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeEntry(I)F

    .line 532
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 534
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "-TK;>;)F"
        }
    .end annotation

    .line 513
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 515
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 516
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 517
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 518
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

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

    .line 502
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 504
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    .line 505
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/ToDoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 506
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    return p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 401
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 403
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 406
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 407
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 410
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 411
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(F)Z
    .locals 5

    .line 417
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    .line 418
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 419
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_0

    return v3

    .line 420
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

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

    .line 224
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 225
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public getFloat(Ljava/lang/Object;)F
    .locals 4

    .line 384
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 386
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 389
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 390
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 393
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 394
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;F)F
    .locals 4

    .line 428
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    aget p0, p1, p0

    return p0

    .line 430
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 433
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 434
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 437
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 438
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1425
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    .line 1426
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1427
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    .line 1428
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v0, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    xor-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 1433
    :cond_2
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    aget p0, v0, p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result p0

    add-int/2addr v2, p0

    :cond_3
    return v2
.end method

.method public isEmpty()Z
    .locals 0

    .line 599
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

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

    .line 1212
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 1213
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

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

    .line 561
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 565
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    return p2

    .line 566
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aput p2, p0, v0

    return p2

    .line 569
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_3

    .line 571
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeNullEntry()F

    goto :goto_0

    .line 572
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeEntry(I)F

    .line 573
    :goto_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 575
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, p0, v0

    return p1
.end method

.method public put(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 284
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 286
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    .line 287
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 289
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget p1, p0, v0

    .line 290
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

    .line 252
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->tryCapacity(J)V

    .line 255
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 445
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 446
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 447
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->insert(ILjava/lang/Object;F)V

    .line 448
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0
.end method

.method public bridge synthetic reference2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->reference2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public reference2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1109
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$FastEntrySet;

    .line 1110
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$FastEntrySet;

    return-object p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1365
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1366
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1368
    new-array v4, v3, [Ljava/lang/Object;

    .line 1369
    new-array v3, v3, [F

    .line 1370
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    .line 1371
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1372
    aget-object v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1373
    :cond_0
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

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

    .line 1374
    :cond_1
    aget-object v8, v0, v5

    aput-object v8, v4, v6

    .line 1375
    aget v8, v1, v5

    aput v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1377
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    aget v0, v1, v0

    aput v0, v3, p1

    .line 1378
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    .line 1379
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    .line 1380
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->maxFill:I

    .line 1381
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1382
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    return-void
.end method

.method public remove(Ljava/lang/Object;F)Z
    .locals 6

    .line 455
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 456
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 457
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeNullEntry()F

    return v2

    :cond_0
    return v1

    .line 463
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 466
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    return v1

    .line 467
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 468
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeEntry(I)F

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 472
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_4

    return v1

    .line 473
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 474
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeEntry(I)F

    return v2
.end method

.method public removeFloat(Ljava/lang/Object;)F
    .locals 4

    .line 365
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 366
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeNullEntry()F

    move-result p0

    return p0

    .line 367
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 370
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 373
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 374
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeEntry(I)F

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 376
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 377
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->removeEntry(I)F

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

    .line 492
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 493
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->defRetValue:F

    return p0

    .line 494
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v0, p0, p1

    .line 495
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

    .line 483
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 484
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 485
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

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

    .line 345
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 347
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 349
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 350
    aput-object p0, v0, p1

    return-void

    .line 353
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 357
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 358
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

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

    .line 594
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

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

    .line 210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1321
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1343
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1344
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1346
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->rehash(I)V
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

    .line 1271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1304
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
