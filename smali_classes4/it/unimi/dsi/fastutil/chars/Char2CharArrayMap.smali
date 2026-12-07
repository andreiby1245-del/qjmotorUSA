.class public Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;
.source "Char2CharArrayMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$EntrySet;,
        Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$KeySet;,
        Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$ValuesCollection;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

.field protected transient key:[C

.field protected transient keys:Lit/unimi/dsi/fastutil/chars/CharSet;

.field protected size:I

.field protected transient value:[C

.field protected transient values:Lit/unimi/dsi/fastutil/chars/CharCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;-><init>()V

    .line 70
    sget-object v0, Lit/unimi/dsi/fastutil/chars/CharArrays;->EMPTY_ARRAY:[C

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    .line 71
    sget-object v0, Lit/unimi/dsi/fastutil/chars/CharArrays;->EMPTY_ARRAY:[C

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 79
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;-><init>()V

    .line 80
    new-array v0, p1, [C

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    .line 81
    new-array p1, p1, [C

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharMap;)V
    .locals 4

    .line 90
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;-><init>(I)V

    .line 92
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->char2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

    check-cast v1, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;

    .line 93
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getCharKey()C

    move-result v3

    aput-char v3, v2, v0

    .line 94
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getCharValue()C

    move-result v1

    aput-char v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 97
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 106
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;-><init>(I)V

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
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    aput-char v3, v2, v0

    .line 110
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    aput-char v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 113
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    return-void
.end method

.method public constructor <init>([C[C)V
    .locals 2

    .line 59
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;-><init>()V

    .line 60
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    .line 61
    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    .line 62
    array-length v0, p1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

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

.method public constructor <init>([C[CI)V
    .locals 2

    .line 128
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;-><init>()V

    .line 129
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    .line 130
    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    .line 131
    iput p3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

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

.method static synthetic access$000(Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;C)I
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->findKey(C)I

    move-result p0

    return p0
.end method

.method private findKey(C)I
    .locals 2

    .line 314
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    .line 315
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    aget-char p0, v0, v1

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

    .line 655
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 656
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    new-array v1, v0, [C

    iput-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    .line 657
    new-array v0, v0, [C

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    const/4 v0, 0x0

    .line 658
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    if-ge v0, v1, :cond_0

    .line 659
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readChar()C

    move-result v2

    aput-char v2, v1, v0

    .line 660
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readChar()C

    move-result v2

    aput-char v2, v1, v0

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

    .line 647
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 648
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 649
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    aget-char v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeChar(I)V

    .line 650
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    aget-char v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeChar(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public char2CharEntrySet()Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;
    .locals 2

    .line 309
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$EntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$EntrySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    .line 310
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic char2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->char2CharEntrySet()Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 334
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;
    .locals 2

    .line 634
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 638
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    .line 639
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    iput-object p0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    const/4 p0, 0x0

    .line 640
    iput-object p0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    .line 641
    iput-object p0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    .line 642
    iput-object p0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    return-object v0

    .line 636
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->clone()Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(C)Z
    .locals 0

    .line 339
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->findKey(C)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(C)Z
    .locals 2

    .line 344
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    aget-char v0, v0, v1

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

.method public get(C)C
    .locals 3

    .line 322
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    .line 323
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    aget-char v1, v0, v2

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    aget-char p0, p0, v2

    return p0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 324
    :cond_1
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->defRetValue:C

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 350
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 2

    .line 507
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    .line 508
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSet;

    move-result-object p0

    return-object p0
.end method

.method public put(CC)C
    .locals 4

    .line 356
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->findKey(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 358
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    aget-char p1, p0, v0

    .line 359
    aput-char p2, p0, v0

    return p1

    .line 362
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    array-length v1, v1

    if-ne v0, v1, :cond_4

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    mul-int/lit8 v2, v0, 0x2

    .line 363
    :goto_0
    new-array v2, v2, [C

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v1, v0, 0x2

    .line 364
    :goto_1
    new-array v1, v1, [C

    :goto_2
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_3

    .line 366
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    aget-char v0, v0, v3

    aput-char v0, v2, v3

    .line 367
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    aget-char v0, v0, v3

    aput-char v0, v1, v3

    move v0, v3

    goto :goto_2

    .line 369
    :cond_3
    iput-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    .line 370
    iput-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    .line 372
    :cond_4
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    aput-char p1, v0, v1

    .line 373
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    aput-char p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 374
    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    .line 375
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->defRetValue:C

    return p0
.end method

.method public remove(C)C
    .locals 4

    .line 381
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->findKey(C)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 382
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->defRetValue:C

    return p0

    .line 383
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    aget-char v0, v0, p1

    .line 384
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    .line 385
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->key:[C

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 386
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->value:[C

    invoke-static {v2, v3, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 387
    iget p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    return v0
.end method

.method public size()I
    .locals 0

    .line 329
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->size:I

    return p0
.end method

.method public values()Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 2

    .line 616
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$ValuesCollection;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 617
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharArrayMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
