.class public Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;
.source "Float2DoubleArrayMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$EntrySet;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$ValuesCollection;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

.field protected transient key:[F

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

.field protected size:I

.field protected transient value:[D

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;-><init>()V

    .line 73
    sget-object v0, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    .line 74
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 82
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;-><init>()V

    .line 83
    new-array v0, p1, [F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    .line 84
    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;)V
    .locals 5

    .line 93
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;-><init>(I)V

    .line 95
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    check-cast v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    .line 96
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getFloatKey()F

    move-result v3

    aput v3, v2, v0

    .line 97
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;->getDoubleValue()D

    move-result-wide v3

    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 100
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 109
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;-><init>(I)V

    .line 111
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

    .line 112
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v0

    .line 113
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 116
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    return-void
.end method

.method public constructor <init>([F[D)V
    .locals 2

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;-><init>()V

    .line 63
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    .line 64
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    .line 65
    array-length v0, p1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    .line 66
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

.method public constructor <init>([F[DI)V
    .locals 2

    .line 131
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2DoubleMap;-><init>()V

    .line 132
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    .line 133
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    .line 134
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    .line 135
    array-length p0, p1

    array-length v0, p2

    const-string v1, ")"

    if-ne p0, v0, :cond_1

    .line 136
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

    .line 135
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

.method static synthetic access$000(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;F)I
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->findKey(F)I

    move-result p0

    return p0
.end method

.method private findKey(F)I
    .locals 3

    .line 317
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    .line 318
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    aget p0, v0, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne p0, v2, :cond_0

    return v1

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 658
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 659
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    new-array v1, v0, [F

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    .line 660
    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    const/4 v0, 0x0

    .line 661
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    if-ge v0, v1, :cond_0

    .line 662
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v2

    aput v2, v1, v0

    .line 663
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 650
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 651
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 652
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 653
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    aget-wide v2, v2, v1

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 337
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;
    .locals 2

    .line 637
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 641
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    .line 642
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    invoke-virtual {p0}, [D->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    const/4 p0, 0x0

    .line 643
    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    .line 644
    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 645
    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object v0

    .line 639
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

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(F)Z
    .locals 0

    .line 342
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->findKey(F)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(D)Z
    .locals 6

    .line 347
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public float2DoubleEntrySet()Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;
    .locals 2

    .line 312
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$EntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    .line 313
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->entries:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(F)D
    .locals 4

    .line 325
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    .line 326
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    aget v1, v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    aget-wide p0, p0, v2

    return-wide p0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 327
    :cond_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->defRetValue:D

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 353
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 2

    .line 510
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 511
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public put(FD)D
    .locals 6

    .line 359
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->findKey(F)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 361
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    aget-wide v1, p0, v0

    .line 362
    aput-wide p2, p0, v0

    return-wide v1

    .line 365
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    array-length v1, v1

    if-ne v0, v1, :cond_4

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    mul-int/lit8 v2, v0, 0x2

    .line 366
    :goto_0
    new-array v2, v2, [F

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v1, v0, 0x2

    .line 367
    :goto_1
    new-array v1, v1, [D

    :goto_2
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_3

    .line 369
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    aget v0, v0, v3

    aput v0, v2, v3

    .line 370
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    aget-wide v4, v0, v3

    aput-wide v4, v1, v3

    move v0, v3

    goto :goto_2

    .line 372
    :cond_3
    iput-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    .line 373
    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    .line 375
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    aput p1, v0, v1

    .line 376
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    aput-wide p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 377
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    .line 378
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->defRetValue:D

    return-wide p0
.end method

.method public remove(F)D
    .locals 5

    .line 384
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->findKey(F)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 385
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->defRetValue:D

    return-wide p0

    .line 386
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    aget-wide v0, v0, p1

    .line 387
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    .line 388
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->key:[F

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4, v3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 389
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->value:[D

    invoke-static {v3, v4, v3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    return-wide v0
.end method

.method public size()I
    .locals 0

    .line 332
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->size:I

    return p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 2

    .line 619
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$ValuesCollection;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 620
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleArrayMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
