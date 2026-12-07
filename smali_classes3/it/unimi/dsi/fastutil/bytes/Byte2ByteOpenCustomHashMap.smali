.class public Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;
.source "Byte2ByteOpenCustomHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[B

.field protected transient keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

.field protected transient value:[B

.field protected transient values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;-><init>()V

    .line 98
    iput-object p3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 101
    iput p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    .line 102
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 103
    iput p3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    .line 104
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->maxFill:I

    .line 105
    iget p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [B

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    add-int/lit8 p1, p1, 0x1

    .line 106
    new-array p1, p1, [B

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    return-void

    .line 100
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 99
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 116
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;FLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V
    .locals 1

    .line 159
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V

    .line 160
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 171
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;FLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 126
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;F",
            "Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 137
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V

    .line 138
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;",
            "Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 148
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;-><init>(Ljava/util/Map;FLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([B[BFLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V
    .locals 1

    .line 184
    array-length v0, p1

    invoke-direct {p0, v0, p3, p4}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;-><init>(IFLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V

    .line 185
    array-length p3, p1

    array-length p4, p2

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    .line 186
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-byte p4, p1, p3

    aget-byte v0, p2, p3

    invoke-virtual {p0, p4, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->put(BB)B

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 185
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

.method public constructor <init>([B[BLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 199
    invoke-direct {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;-><init>([B[BFLit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;)I
    .locals 0

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;)B
    .locals 0

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeNullEntry()B

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;I)B
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeEntry(I)B

    move-result p0

    return p0
.end method

.method private addToValue(IB)B
    .locals 1

    .line 291
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v0, p0, p1

    add-int/2addr p2, v0

    int-to-byte p2, p2

    .line 292
    aput-byte p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(B)I
    .locals 4

    .line 256
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 258
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 261
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-byte v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 262
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 265
    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-byte v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    .line 266
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1
.end method

.method private insert(IBB)V
    .locals 1

    .line 271
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    .line 272
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    aput-byte p2, v0, p1

    .line 273
    iget-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aput-byte p3, p2, p1

    .line 274
    iget p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->rehash(I)V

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

    .line 1471
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1472
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    .line 1473
    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->maxFill:I

    .line 1474
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1475
    new-array v1, v1, [B

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1476
    new-array v0, v0, [B

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    .line 1479
    iget v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1480
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readByte()B

    move-result v3

    .line 1481
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readByte()B

    move-result v5

    .line 1482
    iget-object v6, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v7, 0x0

    invoke-interface {v6, v3, v7}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1483
    iget v6, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    .line 1484
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1486
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v6, v3}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1487
    aget-byte v7, v1, v6

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    goto :goto_1

    .line 1489
    :cond_1
    :goto_2
    aput-byte v3, v1, v6

    .line 1490
    aput-byte v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 212
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)B
    .locals 3

    .line 232
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v0, v0, p1

    .line 233
    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    .line 234
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->shiftKeys(I)V

    .line 235
    iget p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()B
    .locals 4

    const/4 v0, 0x0

    .line 240
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    .line 241
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    aget-byte v0, v0, v1

    .line 242
    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    .line 243
    iget v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 227
    iget p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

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

    .line 228
    iget p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->rehash(I)V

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

    .line 1459
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 1460
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    .line 1461
    new-instance v2, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$1;)V

    .line 1462
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1463
    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1464
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1465
    aget-byte v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    .line 1466
    aget-byte p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(BB)B
    .locals 5

    .line 311
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 312
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->addToValue(IB)B

    move-result p0

    return p0

    .line 313
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    .line 314
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    goto :goto_0

    .line 317
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 319
    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-byte v3, v0, v2

    if-eqz v3, :cond_3

    .line 320
    iget-object v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->addToValue(IB)B

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v1

    .line 321
    iget v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-byte v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->addToValue(IB)B

    move-result p0

    return p0

    :cond_3
    move v0, v2

    .line 324
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    aput-byte p1, v1, v0

    .line 325
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    add-int/2addr v1, p2

    int-to-byte p2, v1

    aput-byte p2, p1, v0

    .line 326
    iget p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->rehash(I)V

    .line 328
    :cond_4
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0
.end method

.method public byte2ByteEntrySet()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;
    .locals 2

    .line 1130
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;

    .line 1131
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 595
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 596
    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    .line 597
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    .line 598
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;
    .locals 2

    .line 1420
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1424
    iput-object v1, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    .line 1425
    iput-object v1, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    .line 1426
    iput-object v1, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->entries:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$FastEntrySet;

    .line 1427
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    .line 1428
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 1429
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    .line 1430
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    return-object v0

    .line 1422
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

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->clone()Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(BLjava/util/function/BiFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 549
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result v0

    .line 551
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v2, v2, v0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    .line 554
    iget-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeNullEntry()B

    goto :goto_1

    .line 555
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeEntry(I)B

    .line 557
    :cond_2
    :goto_1
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 559
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 561
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->insert(IBB)V

    return p2

    .line 564
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aput-byte p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(BLit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)B
    .locals 2

    .line 509
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result v0

    if-ltz v0, :cond_0

    .line 511
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p0, p0, v0

    return p0

    .line 512
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->containsKey(B)Z

    move-result v1

    if-nez v1, :cond_1

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 513
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 514
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->insert(IBB)V

    return p2
.end method

.method public computeIfAbsent(BLjava/util/function/IntUnaryOperator;)B
    .locals 1

    .line 498
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result v0

    if-ltz v0, :cond_0

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p0, p0, v0

    return p0

    .line 501
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 502
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->insert(IBB)V

    return p2
.end method

.method public computeIfAbsentNullable(BLjava/util/function/IntFunction;)B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 521
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result v0

    if-ltz v0, :cond_0

    .line 523
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p0, p0, v0

    return p0

    .line 524
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_1

    .line 525
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 526
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 527
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->insert(IBB)V

    return p2
.end method

.method public computeIfPresent(BLjava/util/function/BiFunction;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 534
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result v0

    if-gez v0, :cond_0

    .line 536
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 537
    :cond_0
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v2, v2, v0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_2

    .line 539
    iget-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeNullEntry()B

    goto :goto_0

    .line 540
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeEntry(I)B

    .line 541
    :goto_0
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 543
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    aput-byte p1, p0, v0

    return p1
.end method

.method public containsKey(B)Z
    .locals 6

    .line 397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    return p0

    .line 399
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 402
    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-byte v3, v0, v2

    if-nez v3, :cond_1

    return v1

    .line 403
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v4, p1, v3}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    return v4

    :cond_2
    add-int/2addr v2, v4

    .line 406
    iget v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v2, v3

    aget-byte v3, v0, v2

    if-nez v3, :cond_3

    return v1

    .line 407
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v5, p1, v3}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v3

    if-eqz v3, :cond_2

    return v4
.end method

.method public containsValue(B)Z
    .locals 4

    .line 413
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    .line 414
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 415
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    aget-byte v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 416
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-byte p0, v1, v2

    if-eqz p0, :cond_1

    aget-byte p0, v0, v2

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

    .line 222
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 223
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public get(B)B
    .locals 4

    .line 380
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    aget-byte p0, p1, p0

    return p0

    :cond_0
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 382
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 385
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-byte v2, v0, v1

    if-nez v2, :cond_2

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 386
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 389
    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-byte v2, v0, v1

    if-nez v2, :cond_4

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 390
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p0, p0, v1

    return p0
.end method

.method public getOrDefault(BB)B
    .locals 4

    .line 424
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    aget-byte p0, p1, p0

    return p0

    .line 426
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 429
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-byte v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 430
    :cond_1
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 433
    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-byte v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    .line 434
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1446
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1447
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    aget-byte v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1448
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v0

    .line 1449
    iget-object v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v4, v4, v2

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1454
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    aget-byte p0, v0, p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 608
    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 2

    .line 1233
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    .line 1234
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(BBLjava/util/function/BiFunction;)B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BB",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 570
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 574
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->insert(IBB)V

    return p2

    .line 575
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aput-byte p2, p0, v0

    return p2

    .line 578
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v1, v1, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    if-nez p2, :cond_3

    .line 580
    iget-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeNullEntry()B

    goto :goto_0

    .line 581
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeEntry(I)B

    .line 582
    :goto_0
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 584
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    aput-byte p1, p0, v0

    return p1
.end method

.method public put(BB)B
    .locals 1

    .line 280
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 282
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->insert(IBB)V

    .line 283
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 285
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p1, p0, v0

    .line 286
    aput-byte p2, p0, v0

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 249
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->tryCapacity(J)V

    .line 252
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(BB)B
    .locals 1

    .line 441
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result v0

    if-ltz v0, :cond_0

    .line 442
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 443
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->insert(IBB)V

    .line 444
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 1387
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1389
    new-array v4, v3, [B

    .line 1390
    new-array v3, v3, [B

    .line 1391
    iget v5, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    .line 1392
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1393
    aget-byte v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1394
    :cond_0
    iget-object v8, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v8, v6}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    and-int/2addr v6, v2

    aget-byte v8, v4, v6

    if-eqz v8, :cond_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget-byte v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_2

    .line 1395
    :cond_1
    aget-byte v8, v0, v5

    aput-byte v8, v4, v6

    .line 1396
    aget-byte v8, v1, v5

    aput-byte v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1398
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    aget-byte v0, v1, v0

    aput-byte v0, v3, p1

    .line 1399
    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    .line 1400
    iput v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    .line 1401
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->maxFill:I

    .line 1402
    iput-object v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 1403
    iput-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    return-void
.end method

.method public remove(B)B
    .locals 4

    .line 361
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 362
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeNullEntry()B

    move-result p0

    return p0

    .line 363
    :cond_0
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 366
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 369
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-byte v2, v0, v1

    if-nez v2, :cond_2

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 370
    :cond_2
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeEntry(I)B

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 372
    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    aget-byte v2, v0, v1

    if-nez v2, :cond_4

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 373
    :cond_4
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, p1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeEntry(I)B

    move-result p0

    return p0
.end method

.method public remove(BB)Z
    .locals 6

    .line 451
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 452
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    aget-byte p1, p1, v0

    if-ne p2, p1, :cond_0

    .line 453
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeNullEntry()B

    return v2

    :cond_0
    return v1

    .line 459
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    .line 462
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-byte v4, v0, v3

    if-nez v4, :cond_2

    return v1

    .line 463
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 464
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeEntry(I)B

    return v2

    :cond_3
    add-int/2addr v3, v2

    .line 468
    iget v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    aget-byte v4, v0, v3

    if-nez v4, :cond_4

    return v1

    .line 469
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->equals(BB)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 470
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->removeEntry(I)B

    return v2
.end method

.method public replace(BB)B
    .locals 1

    .line 488
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result p1

    if-gez p1, :cond_0

    .line 489
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->defRetValue:B

    return p0

    .line 490
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v0, p0, p1

    .line 491
    aput-byte p2, p0, p1

    return v0
.end method

.method public replace(BBB)Z
    .locals 1

    .line 479
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->find(B)I

    move-result p1

    if-ltz p1, :cond_1

    .line 480
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 481
    :cond_0
    aput-byte p3, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 341
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->key:[B

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 343
    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v1, v2

    .line 345
    :goto_1
    aget-byte v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 346
    aput-byte p0, v0, p1

    return-void

    .line 349
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;->hashCode(B)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 353
    :cond_2
    :goto_2
    aput-byte v2, v0, p1

    .line 354
    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte v3, v2, v1

    aput-byte v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 603
    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    return p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->strategy:Lit/unimi/dsi/fastutil/bytes/ByteHash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1342
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1364
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1365
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1367
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
    .locals 1

    .line 1292
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$1;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    .line 1325
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
