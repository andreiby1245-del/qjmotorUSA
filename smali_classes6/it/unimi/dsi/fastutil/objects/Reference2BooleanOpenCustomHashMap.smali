.class public Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;
.source "Reference2BooleanOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap<",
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

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet<",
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

.field protected transient value:[Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;-><init>()V

    .line 100
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 103
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

    .line 104
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 105
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    .line 106
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->maxFill:I

    .line 107
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 108
    new-array p1, p1, [Z

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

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
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap<",
            "TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 161
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 162
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 173
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 139
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 140
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->putAll(Ljava/util/Map;)V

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

    .line 150
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 186
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    aget-boolean v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->put(Ljava/lang/Object;Z)Z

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

    .line 201
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;-><init>([Ljava/lang/Object;[ZFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)I
    .locals 0

    .line 58
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)Z
    .locals 0

    .line 58
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeNullEntry()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;I)Z
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeEntry(I)Z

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

    .line 260
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 262
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 265
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 266
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 269
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 270
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 275
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    .line 276
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 277
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aput-boolean p3, p2, p1

    .line 278
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->rehash(I)V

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

    .line 1410
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1411
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    .line 1412
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->maxFill:I

    .line 1413
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1414
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1415
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    .line 1418
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1419
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 1420
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v5

    .line 1421
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v7, 0x0

    invoke-interface {v6, v3, v7}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1422
    iget v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    .line 1423
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1425
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1426
    aget-object v7, v1, v6

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1428
    :cond_1
    :goto_2
    aput-object v3, v1, v6

    .line 1429
    aput-boolean v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 214
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 234
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, p1

    .line 235
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    .line 236
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->shiftKeys(I)V

    .line 237
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 242
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    .line 243
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 244
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, v1

    .line 245
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    .line 246
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 229
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->rehash(I)V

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

    .line 1397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1398
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    .line 1399
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$1;)V

    .line 1400
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1401
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1402
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1403
    aget-object v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1404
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

    .line 545
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 546
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    .line 547
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    .line 548
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap<",
            "TK;>;"
        }
    .end annotation

    .line 1358
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1362
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 1363
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1364
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;

    .line 1365
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    .line 1366
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1367
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    .line 1368
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object v0

    .line 1360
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    move-result-object p0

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

    .line 499
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 501
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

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

    .line 504
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeNullEntry()Z

    goto :goto_1

    .line 505
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeEntry(I)Z

    .line 507
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 509
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 511
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    return p2

    .line 514
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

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

    .line 484
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 486
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 487
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_2

    .line 489
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 490
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeEntry(I)Z

    .line 491
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 493
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v0

    return p1
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 472
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 474
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 475
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 476
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 477
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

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

    .line 461
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 463
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    .line 464
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 465
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    return p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 360
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 362
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 365
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 366
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 369
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 370
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public containsValue(Z)Z
    .locals 4

    .line 376
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    .line 377
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 378
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    aget-boolean v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 379
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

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

    .line 224
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 225
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public getBoolean(Ljava/lang/Object;)Z
    .locals 4

    .line 343
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 345
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 348
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 349
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 352
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 353
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Z)Z
    .locals 4

    .line 387
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    aget-boolean p0, p1, p0

    return p0

    .line 389
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 392
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 393
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 396
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 397
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 7

    .line 1384
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    const/16 v5, 0x4cf

    const/16 v6, 0x4d5

    if-eqz v0, :cond_3

    .line 1385
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1386
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    .line 1387
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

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

    .line 1392
    :cond_3
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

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

    .line 558
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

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

    .line 1171
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 1172
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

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

    .line 520
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 524
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    return p2

    .line 525
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aput-boolean p2, p0, v0

    return p2

    .line 528
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v1, v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_3

    .line 530
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeNullEntry()Z

    goto :goto_0

    .line 531
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeEntry(I)Z

    .line 532
    :goto_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 534
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v0

    return p1
.end method

.method public put(Ljava/lang/Object;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 284
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 286
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    .line 287
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 289
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p1, p0, v0

    .line 290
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

    .line 252
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->tryCapacity(J)V

    .line 255
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 404
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 405
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 406
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->insert(ILjava/lang/Object;Z)V

    .line 407
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0
.end method

.method public bridge synthetic reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 1068
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;

    .line 1069
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$FastEntrySet;

    return-object p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1324
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1325
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1327
    new-array v4, v3, [Ljava/lang/Object;

    .line 1328
    new-array v3, v3, [Z

    .line 1329
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    .line 1330
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1331
    aget-object v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1332
    :cond_0
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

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

    .line 1333
    :cond_1
    aget-object v8, v0, v5

    aput-object v8, v4, v6

    .line 1334
    aget-boolean v8, v1, v5

    aput-boolean v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1336
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    aget-boolean v0, v1, v0

    aput-boolean v0, v3, p1

    .line 1337
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    .line 1338
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    .line 1339
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->maxFill:I

    .line 1340
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 1341
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    return-void
.end method

.method public remove(Ljava/lang/Object;Z)Z
    .locals 6

    .line 414
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 415
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    aget-boolean p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 416
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeNullEntry()Z

    return v2

    :cond_0
    return v1

    .line 422
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 425
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    return v1

    .line 426
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 427
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeEntry(I)Z

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 431
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-nez v4, :cond_4

    return v1

    .line 432
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 433
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeEntry(I)Z

    return v2
.end method

.method public removeBoolean(Ljava/lang/Object;)Z
    .locals 4

    .line 324
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 325
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeNullEntry()Z

    move-result p0

    return p0

    .line 326
    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 329
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    .line 332
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_2

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 333
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 335
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_4

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 336
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->removeEntry(I)Z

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

    .line 451
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    .line 452
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->defRetValue:Z

    return p0

    .line 453
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v0, p0, p1

    .line 454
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

    .line 442
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->find(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 443
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 444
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

    .line 304
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 306
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 308
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 309
    aput-object p0, v0, p1

    return-void

    .line 312
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 316
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 317
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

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

    .line 553
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1280
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1302
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1303
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1305
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->rehash(I)V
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

    .line 1230
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1263
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
