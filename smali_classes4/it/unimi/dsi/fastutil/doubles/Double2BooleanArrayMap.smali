.class public Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanMap;
.source "Double2BooleanArrayMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$EntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$ValuesCollection;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$FastEntrySet;

.field protected transient key:[D

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

.field protected size:I

.field protected transient value:[Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanMap;-><init>()V

    .line 74
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    .line 75
    sget-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 83
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanMap;-><init>()V

    .line 84
    new-array v0, p1, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    .line 85
    new-array p1, p1, [Z

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;)V
    .locals 5

    .line 94
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;-><init>(I)V

    .line 96
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    check-cast v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;

    .line 97
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;->getDoubleKey()D

    move-result-wide v3

    aput-wide v3, v2, v0

    .line 98
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;->getBooleanValue()Z

    move-result v1

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 101
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 110
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;-><init>(I)V

    .line 112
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

    .line 113
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    aput-wide v3, v2, v0

    .line 114
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 117
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    return-void
.end method

.method public constructor <init>([D[Z)V
    .locals 2

    .line 63
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanMap;-><init>()V

    .line 64
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    .line 65
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    .line 66
    array-length v0, p1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    .line 67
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

.method public constructor <init>([D[ZI)V
    .locals 2

    .line 132
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanMap;-><init>()V

    .line 133
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    .line 134
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    .line 135
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    .line 136
    array-length p0, p1

    array-length v0, p2

    const-string v1, ")"

    if-ne p0, v0, :cond_1

    .line 137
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

    .line 136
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

.method static synthetic access$000(Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;D)I
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->findKey(D)I

    move-result p0

    return p0
.end method

.method private findKey(D)I
    .locals 6

    .line 318
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    .line 319
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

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

    .line 659
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 660
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    new-array v1, v0, [D

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    .line 661
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    const/4 v0, 0x0

    .line 662
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    if-ge v0, v1, :cond_0

    .line 663
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v2

    aput-wide v2, v1, v0

    .line 664
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v2

    aput-boolean v2, v1, v0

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

    .line 651
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 652
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 653
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    aget-wide v2, v2, v1

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 654
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    aget-boolean v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 338
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;
    .locals 2

    .line 638
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 642
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    .line 643
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    invoke-virtual {p0}, [Z->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    const/4 p0, 0x0

    .line 644
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$FastEntrySet;

    .line 645
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 646
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object v0

    .line 640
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

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(D)Z
    .locals 0

    .line 343
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->findKey(D)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Z)Z
    .locals 2

    .line 348
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    aget-boolean v0, v0, v1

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

.method public double2BooleanEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$FastEntrySet;
    .locals 2

    .line 313
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$EntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$FastEntrySet;

    .line 314
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(D)Z
    .locals 7

    .line 326
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    .line 327
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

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

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    aget-boolean p0, p0, v2

    return p0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 328
    :cond_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->defRetValue:Z

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 354
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 2

    .line 511
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 512
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public put(DZ)Z
    .locals 6

    .line 360
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->findKey(D)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 362
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    aget-boolean p1, p0, v0

    .line 363
    aput-boolean p3, p0, v0

    return p1

    .line 366
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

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
    new-array v2, v2, [D

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v1, v0, 0x2

    .line 368
    :goto_1
    new-array v1, v1, [Z

    :goto_2
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_3

    .line 370
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    aget-wide v4, v0, v3

    aput-wide v4, v2, v3

    .line 371
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    aget-boolean v0, v0, v3

    aput-boolean v0, v1, v3

    move v0, v3

    goto :goto_2

    .line 373
    :cond_3
    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    .line 374
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    .line 376
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    aput-wide p1, v0, v1

    .line 377
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    aput-boolean p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 378
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    .line 379
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->defRetValue:Z

    return p0
.end method

.method public remove(D)Z
    .locals 3

    .line 385
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->findKey(D)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 386
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->defRetValue:Z

    return p0

    .line 387
    :cond_0
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    aget-boolean p2, p2, p1

    .line 388
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    .line 389
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->key:[D

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->value:[Z

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 391
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    return p2
.end method

.method public size()I
    .locals 0

    .line 333
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->size:I

    return p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 2

    .line 620
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$ValuesCollection;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 621
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanArrayMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
