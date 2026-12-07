.class public Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap;
.source "Double2ReferenceArrayMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;,
        Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet<",
            "TV;>;"
        }
    .end annotation
.end field

.field protected transient key:[D

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

.field protected size:I

.field protected transient value:[Ljava/lang/Object;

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
    .locals 1

    .line 72
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap;-><init>()V

    .line 73
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    .line 74
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 82
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap;-><init>()V

    .line 83
    new-array v0, p1, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    .line 84
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 93
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;-><init>(I)V

    .line 95
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    check-cast v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;

    .line 96
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getDoubleKey()D

    move-result-wide v3

    aput-wide v3, v2, v0

    .line 97
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 100
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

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
            "+TV;>;)V"
        }
    .end annotation

    .line 109
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;-><init>(I)V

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
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    aput-wide v3, v2, v0

    .line 113
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 116
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    return-void
.end method

.method public constructor <init>([D[Ljava/lang/Object;)V
    .locals 2

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap;-><init>()V

    .line 63
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    .line 64
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    .line 65
    array-length v0, p1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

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

.method public constructor <init>([D[Ljava/lang/Object;I)V
    .locals 2

    .line 131
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceMap;-><init>()V

    .line 132
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    .line 133
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    .line 134
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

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

.method static synthetic access$000(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;D)I
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->findKey(D)I

    move-result p0

    return p0
.end method

.method private findKey(D)I
    .locals 6

    .line 318
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    .line 319
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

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

    .line 666
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 667
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    new-array v1, v0, [D

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    .line 668
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 669
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    if-ge v0, v1, :cond_0

    .line 670
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v2

    aput-wide v2, v1, v0

    .line 671
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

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

    .line 658
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 659
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 660
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    aget-wide v2, v2, v1

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 661
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 338
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 339
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 341
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap<",
            "TV;>;"
        }
    .end annotation

    .line 645
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 649
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    .line 650
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    const/4 p0, 0x0

    .line 651
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;

    .line 652
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 653
    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object v0

    .line 647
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->clone()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(D)Z
    .locals 0

    .line 346
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->findKey(D)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 351
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object v0, v0, v1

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

.method public double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet<",
            "TV;>;"
        }
    .end annotation

    .line 313
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;

    .line 314
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->entries:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->double2ReferenceEntrySet()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public get(D)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TV;"
        }
    .end annotation

    .line 326
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    .line 327
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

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

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, v2

    return-object p0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 328
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 357
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 2

    .line 517
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 518
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public put(DLjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)TV;"
        }
    .end annotation

    .line 363
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->findKey(D)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 365
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object p1, p0, v0

    .line 366
    aput-object p3, p0, v0

    return-object p1

    .line 369
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    array-length v1, v1

    if-ne v0, v1, :cond_4

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    mul-int/lit8 v2, v0, 0x2

    .line 370
    :goto_0
    new-array v2, v2, [D

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v1, v0, 0x2

    .line 371
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    :goto_2
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_3

    .line 373
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    aget-wide v4, v0, v3

    aput-wide v4, v2, v3

    .line 374
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    move v0, v3

    goto :goto_2

    .line 376
    :cond_3
    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    .line 377
    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    .line 379
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    aput-wide p1, v0, v1

    .line 380
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aput-object p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 381
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    .line 382
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public remove(D)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TV;"
        }
    .end annotation

    .line 388
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->findKey(D)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 389
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 390
    :cond_0
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object p2, p2, p1

    .line 391
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    .line 392
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->key:[D

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 393
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 394
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    .line 395
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->value:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-object p2
.end method

.method public size()I
    .locals 0

    .line 333
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->size:I

    return p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation

    .line 627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 628
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceArrayMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
