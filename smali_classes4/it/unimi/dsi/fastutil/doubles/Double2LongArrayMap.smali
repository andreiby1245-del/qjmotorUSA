.class public Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;
.source "Double2LongArrayMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/doubles/Double2LongMap$FastEntrySet;

.field protected transient key:[D

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

.field protected size:I

.field protected transient value:[J

.field protected transient values:Lit/unimi/dsi/fastutil/longs/LongCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;-><init>()V

    .line 73
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    .line 74
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 82
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;-><init>()V

    .line 83
    new-array v0, p1, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    .line 84
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongMap;)V
    .locals 5

    .line 93
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;-><init>(I)V

    .line 95
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap;->double2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    check-cast v1, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;

    .line 96
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;->getDoubleKey()D

    move-result-wide v3

    aput-wide v3, v2, v0

    .line 97
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;->getLongValue()J

    move-result-wide v3

    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 100
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 109
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;-><init>(I)V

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
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    aput-wide v3, v2, v0

    .line 113
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 116
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    return-void
.end method

.method public constructor <init>([D[J)V
    .locals 2

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;-><init>()V

    .line 63
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    .line 64
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    .line 65
    array-length v0, p1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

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

.method public constructor <init>([D[JI)V
    .locals 2

    .line 131
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2LongMap;-><init>()V

    .line 132
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    .line 133
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    .line 134
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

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

.method static synthetic access$000(Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;D)I
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->findKey(D)I

    move-result p0

    return p0
.end method

.method private findKey(D)I
    .locals 6

    .line 317
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    .line 318
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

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
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    new-array v1, v0, [D

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    .line 660
    new-array v0, v0, [J

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    const/4 v0, 0x0

    .line 661
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    if-ge v0, v1, :cond_0

    .line 662
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v2

    aput-wide v2, v1, v0

    .line 663
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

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
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 652
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    aget-wide v2, v2, v1

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 653
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    aget-wide v2, v2, v1

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeLong(J)V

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
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;
    .locals 2

    .line 637
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 641
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    .line 642
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    const/4 p0, 0x0

    .line 643
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2LongMap$FastEntrySet;

    .line 644
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 645
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(D)Z
    .locals 0

    .line 342
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->findKey(D)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(J)Z
    .locals 4

    .line 347
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    aget-wide v2, v0, v1

    cmp-long v0, v2, p1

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

.method public double2LongEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2LongMap$FastEntrySet;
    .locals 2

    .line 312
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2LongMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2LongMap$FastEntrySet;

    .line 313
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2LongMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic double2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->double2LongEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2LongMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(D)J
    .locals 7

    .line 325
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    .line 326
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    aget-wide p0, p0, v2

    return-wide p0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 327
    :cond_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->defRetValue:J

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 353
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 2

    .line 510
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 511
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public put(DJ)J
    .locals 6

    .line 359
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->findKey(D)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 361
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    aget-wide p1, p0, v0

    .line 362
    aput-wide p3, p0, v0

    return-wide p1

    .line 365
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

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
    new-array v2, v2, [D

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v1, v0, 0x2

    .line 367
    :goto_1
    new-array v1, v1, [J

    :goto_2
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_3

    .line 369
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    aget-wide v4, v0, v3

    aput-wide v4, v2, v3

    .line 370
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    aget-wide v4, v0, v3

    aput-wide v4, v1, v3

    move v0, v3

    goto :goto_2

    .line 372
    :cond_3
    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    .line 373
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    .line 375
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    aput-wide p1, v0, v1

    .line 376
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    aput-wide p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 377
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    .line 378
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->defRetValue:J

    return-wide p0
.end method

.method public remove(D)J
    .locals 4

    .line 384
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->findKey(D)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 385
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->defRetValue:J

    return-wide p0

    .line 386
    :cond_0
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    aget-wide v0, p2, p1

    .line 387
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    .line 388
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->key:[D

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 389
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->value:[J

    invoke-static {v2, v3, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    return-wide v0
.end method

.method public size()I
    .locals 0

    .line 332
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->size:I

    return p0
.end method

.method public values()Lit/unimi/dsi/fastutil/longs/LongCollection;
    .locals 2

    .line 619
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    .line 620
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongArrayMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;

    move-result-object p0

    return-object p0
.end method
