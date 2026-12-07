.class public Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2ShortMap;
.source "Reference2ShortArrayMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$EntrySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2ShortMap<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient key:[Ljava/lang/Object;

.field protected transient keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected size:I

.field protected transient value:[S

.field protected transient values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ShortMap;-><init>()V

    .line 70
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    .line 71
    sget-object v0, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->EMPTY_ARRAY:[S

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 79
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ShortMap;-><init>()V

    .line 80
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    .line 81
    new-array p1, p1, [S

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 90
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;-><init>(I)V

    .line 92
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;

    .line 93
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v0

    .line 94
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;->getShortValue()S

    move-result v1

    aput-short v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 97
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 106
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;-><init>(I)V

    .line 108
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 109
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v0

    .line 110
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    aput-short v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 113
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[S)V
    .locals 2

    .line 59
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ShortMap;-><init>()V

    .line 60
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    .line 62
    array-length v0, p1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    .line 63
    array-length p0, p1

    array-length v0, p2

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keys and values have different lengths ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([Ljava/lang/Object;[SI)V
    .locals 2

    .line 128
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ShortMap;-><init>()V

    .line 129
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    .line 130
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    .line 131
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    .line 132
    array-length p0, p1

    array-length v0, p2

    const-string v1, ")"

    if-ne p0, v0, :cond_1

    .line 133
    array-length p0, p1

    if-gt p3, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "The provided size ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is larger than or equal to the backing-arrays size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 132
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Keys and values have different lengths ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;Ljava/lang/Object;)I
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->findKey(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private findKey(Ljava/lang/Object;)I
    .locals 2

    .line 315
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    .line 316
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    aget-object p0, v0, v1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 663
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 664
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    .line 665
    new-array v0, v0, [S

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    const/4 v0, 0x0

    .line 666
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    if-ge v0, v1, :cond_0

    .line 667
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    .line 668
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 655
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 656
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 657
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 658
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    aget-short v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 335
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 336
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 338
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap<",
            "TK;>;"
        }
    .end annotation

    .line 642
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 646
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    .line 647
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    invoke-virtual {p0}, [S->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    const/4 p0, 0x0

    .line 648
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    .line 649
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 650
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    return-object v0

    .line 644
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

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->clone()Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 343
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->findKey(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(S)Z
    .locals 2

    .line 348
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    aget-short v0, v0, v1

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getShort(Ljava/lang/Object;)S
    .locals 3

    .line 323
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    .line 324
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    aget-object v1, v0, v2

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    aget-short p0, p0, v2

    return p0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 325
    :cond_1
    iget-short p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->defRetValue:S

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 354
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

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

    .line 514
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 515
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;S)S
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S)S"
        }
    .end annotation

    .line 360
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->findKey(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 362
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    aget-short p1, p0, v0

    .line 363
    aput-short p2, p0, v0

    return p1

    .line 366
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_4

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    mul-int/lit8 v2, v0, 0x2

    .line 367
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v1, v0, 0x2

    .line 368
    :goto_1
    new-array v1, v1, [S

    :goto_2
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_3

    .line 370
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v3

    aput-object v0, v2, v3

    .line 371
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    aget-short v0, v0, v3

    aput-short v0, v1, v3

    move v0, v3

    goto :goto_2

    .line 373
    :cond_3
    iput-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    .line 374
    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    .line 376
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    aput-object p1, v0, v1

    .line 377
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    aput-short p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 378
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    .line 379
    iget-short p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->defRetValue:S

    return p0
.end method

.method public bridge synthetic reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet<",
            "TK;>;"
        }
    .end annotation

    .line 310
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$EntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    .line 311
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->entries:Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    return-object p0
.end method

.method public removeShort(Ljava/lang/Object;)S
    .locals 4

    .line 385
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->findKey(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 386
    iget-short p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->defRetValue:S

    return p0

    .line 387
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    aget-short v0, v0, p1

    .line 388
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    .line 389
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    invoke-static {v2, v3, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 391
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    .line 392
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, p0, p1

    return v0
.end method

.method public size()I
    .locals 0

    .line 330
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    return p0
.end method

.method public values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 2

    .line 624
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    .line 625
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->values:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    move-result-object p0

    return-object p0
.end method
