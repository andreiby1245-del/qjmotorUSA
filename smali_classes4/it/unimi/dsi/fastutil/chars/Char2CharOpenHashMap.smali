.class public Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;
.source "Char2CharOpenHashMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$ValueSpliterator;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySpliterator;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntrySpliterator;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapSpliterator;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$FastEntryIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNullKey:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

.field protected final f:F

.field protected transient key:[C

.field protected transient keys:Lit/unimi/dsi/fastutil/chars/CharSet;

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected transient value:[C

.field protected transient values:Lit/unimi/dsi/fastutil/chars/CharCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 118
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 110
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 93
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 96
    iput p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    .line 97
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 98
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    .line 99
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->maxFill:I

    .line 100
    iget p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [C

    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    add-int/lit8 p1, p1, 0x1

    .line 101
    new-array p1, p1, [C

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    return-void

    .line 95
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharMap;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 159
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharMap;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharMap;F)V
    .locals 1

    .line 148
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;-><init>(IF)V

    .line 149
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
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

    const/high16 v0, 0x3f400000    # 0.75f

    .line 138
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;-><init>(Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;F)V"
        }
    .end annotation

    .line 128
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;-><init>(IF)V

    .line 129
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([C[C)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 185
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;-><init>([C[CF)V

    return-void
.end method

.method public constructor <init>([C[CF)V
    .locals 2

    .line 171
    array-length v0, p1

    invoke-direct {p0, v0, p3}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;-><init>(IF)V

    .line 172
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 173
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-char v0, p1, p3

    aget-char v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->put(CC)C

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 172
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "The key array and the value array have different lengths ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method static synthetic access$100(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)I
    .locals 0

    .line 55
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->realSize()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)C
    .locals 0

    .line 55
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeNullEntry()C

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;I)C
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeEntry(I)C

    move-result p0

    return p0
.end method

.method private addToValue(IC)C
    .locals 1

    .line 268
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v0, p0, p1

    add-int/2addr p2, v0

    int-to-char p2, p2

    .line 269
    aput-char p2, p0, p1

    return v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private find(C)I
    .locals 3

    if-nez p1, :cond_1

    .line 233
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    if-eqz p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    .line 235
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 238
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    :cond_2
    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 242
    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    :cond_4
    if-ne p1, v2, :cond_3

    return v1
.end method

.method private insert(ICC)V
    .locals 1

    .line 248
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    .line 249
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    aput-char p2, v0, p1

    .line 250
    iget-object p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aput-char p3, p2, p1

    .line 251
    iget p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->rehash(I)V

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

    .line 1447
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1448
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    .line 1449
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->maxFill:I

    .line 1450
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    add-int/lit8 v1, v0, 0x1

    .line 1451
    new-array v1, v1, [C

    iput-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 1452
    new-array v0, v0, [C

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    .line 1455
    iget v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_2

    .line 1456
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readChar()C

    move-result v3

    .line 1457
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readChar()C

    move-result v5

    if-nez v3, :cond_0

    .line 1459
    iget v6, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    .line 1460
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    goto :goto_2

    .line 1462
    :cond_0
    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    iget v7, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    :goto_1
    and-int/2addr v6, v7

    .line 1463
    aget-char v7, v1, v6

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    goto :goto_1

    .line 1465
    :cond_1
    :goto_2
    aput-char v3, v1, v6

    .line 1466
    aput-char v5, v0, v6

    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 189
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)C
    .locals 3

    .line 209
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v0, v0, p1

    .line 210
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    .line 211
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->shiftKeys(I)V

    .line 212
    iget p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->minN:I

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    if-le p1, v1, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private removeNullEntry()C
    .locals 4

    const/4 v0, 0x0

    .line 217
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    .line 218
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char v0, v0, v1

    .line 219
    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    .line 220
    iget v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->rehash(I)V

    :cond_0
    return v0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 204
    iget p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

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

    .line 205
    iget p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->rehash(I)V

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

    .line 1435
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 1436
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    .line 1437
    new-instance v2, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V

    .line 1438
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1439
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_0

    .line 1440
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->nextEntry()I

    move-result p0

    .line 1441
    aget-char v4, v0, p0

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeChar(I)V

    .line 1442
    aget-char p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeChar(I)V

    move p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(CC)C
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 289
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz v1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->addToValue(IC)C

    move-result p0

    return p0

    .line 290
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    .line 291
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    goto :goto_0

    .line 294
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 296
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-char v3, v1, v2

    if-eqz v3, :cond_3

    if-ne v3, p1, :cond_2

    .line 297
    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->addToValue(IC)C

    move-result p0

    return p0

    :cond_2
    add-int/2addr v2, v0

    .line 298
    iget v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v2, v3

    aget-char v3, v1, v2

    if-eqz v3, :cond_3

    if-ne v3, p1, :cond_2

    invoke-direct {p0, v2, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->addToValue(IC)C

    move-result p0

    return p0

    :cond_3
    move v1, v2

    .line 301
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    aput-char p1, v0, v1

    .line 302
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    add-int/2addr v0, p2

    int-to-char p2, v0

    aput-char p2, p1, v1

    .line 303
    iget p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->rehash(I)V

    .line 305
    :cond_4
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0
.end method

.method public char2CharEntrySet()Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;
    .locals 2

    .line 1107
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntrySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    .line 1108
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    return-object p0
.end method

.method public bridge synthetic char2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->char2CharEntrySet()Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    move-result-object p0

    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 572
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 573
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    .line 574
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    .line 575
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([CC)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;
    .locals 2

    .line 1397
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1401
    iput-object v1, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    .line 1402
    iput-object v1, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 1403
    iput-object v1, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->entries:Lit/unimi/dsi/fastutil/chars/Char2CharMap$FastEntrySet;

    .line 1404
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    .line 1405
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 1406
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    iput-object p0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    return-object v0

    .line 1399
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

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->clone()Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    move-result-object p0

    return-object p0
.end method

.method public compute(CLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Character;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 526
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result v0

    .line 528
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v2, v2, v0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_3

    if-ltz v0, :cond_2

    if-nez p1, :cond_1

    .line 531
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeNullEntry()C

    goto :goto_1

    .line 532
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeEntry(I)C

    .line 534
    :cond_2
    :goto_1
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 536
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 538
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->insert(ICC)V

    return p2

    .line 541
    :cond_4
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aput-char p2, p0, v0

    return p2
.end method

.method public computeIfAbsent(CLit/unimi/dsi/fastutil/chars/Char2CharFunction;)C
    .locals 2

    .line 486
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result v0

    if-ltz v0, :cond_0

    .line 488
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    .line 489
    :cond_0
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->containsKey(C)Z

    move-result v1

    if-nez v1, :cond_1

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 490
    :cond_1
    invoke-interface {p2, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 491
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->insert(ICC)V

    return p2
.end method

.method public computeIfAbsent(CLjava/util/function/IntUnaryOperator;)C
    .locals 1

    .line 475
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result v0

    if-ltz v0, :cond_0

    .line 477
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    .line 478
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p2

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 479
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->insert(ICC)V

    return p2
.end method

.method public computeIfAbsentNullable(CLjava/util/function/IntFunction;)C
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 498
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result v0

    if-ltz v0, :cond_0

    .line 500
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    .line 501
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_1

    .line 502
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 503
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 504
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->insert(ICC)V

    return p2
.end method

.method public computeIfPresent(CLjava/util/function/BiFunction;)C
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Character;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 511
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result v0

    if-gez v0, :cond_0

    .line 513
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 514
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v2, v2, v0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 516
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeNullEntry()C

    goto :goto_0

    .line 517
    :cond_1
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeEntry(I)C

    .line 518
    :goto_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 520
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p1

    aput-char p1, p0, v0

    return p1
.end method

.method public containsKey(C)Z
    .locals 5

    if-nez p1, :cond_0

    .line 374
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    return p0

    .line 376
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 379
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    const/4 v4, 0x1

    if-ne p1, v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 383
    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    if-nez v2, :cond_3

    return v3

    :cond_3
    if-ne p1, v2, :cond_2

    return v4
.end method

.method public containsValue(C)Z
    .locals 4

    .line 390
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    .line 391
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 392
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char v2, v0, v2

    if-ne v2, p1, :cond_0

    return v3

    .line 393
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    aget-char p0, v1, v2

    if-eqz p0, :cond_1

    aget-char p0, v0, v2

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

    .line 199
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 200
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->rehash(I)V

    :cond_0
    return-void
.end method

.method public get(C)C
    .locals 3

    if-nez p1, :cond_1

    .line 357
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char p0, p1, p0

    return p0

    :cond_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 359
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 362
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    if-nez v2, :cond_2

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    :cond_2
    if-ne p1, v2, :cond_3

    .line 363
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 366
    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    if-nez v2, :cond_4

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    :cond_4
    if-ne p1, v2, :cond_3

    .line 367
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0
.end method

.method public getOrDefault(CC)C
    .locals 3

    if-nez p1, :cond_0

    .line 401
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char p0, p1, p0

    return p0

    .line 403
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 406
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    .line 407
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 410
    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return p2

    :cond_4
    if-ne p1, v2, :cond_2

    .line 411
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v1

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1422
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1423
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    aget-char v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1425
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v4, v4, v2

    xor-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    .line 1430
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char p0, v0, p0

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 585
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 2

    .line 1210
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    .line 1211
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(CCLjava/util/function/BiFunction;)C
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CC",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Character;",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 547
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result v0

    if-gez v0, :cond_1

    if-gez v0, :cond_0

    neg-int p3, v0

    add-int/lit8 p3, p3, -0x1

    .line 551
    invoke-direct {p0, p3, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->insert(ICC)V

    return p2

    .line 552
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aput-char p2, p0, v0

    return p2

    .line 555
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v1, v1, v0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_3

    if-nez p1, :cond_2

    .line 557
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeNullEntry()C

    goto :goto_0

    .line 558
    :cond_2
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeEntry(I)C

    .line 559
    :goto_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 561
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p1

    aput-char p1, p0, v0

    return p1
.end method

.method public put(CC)C
    .locals 1

    .line 257
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 259
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->insert(ICC)V

    .line 260
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 262
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p1, p0, v0

    .line 263
    aput-char p2, p0, v0

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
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

    .line 226
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->ensureCapacity(I)V

    goto :goto_0

    .line 227
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->tryCapacity(J)V

    .line 229
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2CharMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putIfAbsent(CC)C
    .locals 1

    .line 418
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result v0

    if-ltz v0, :cond_0

    .line 419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char p0, p0, v0

    return p0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 420
    invoke-direct {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->insert(ICC)V

    .line 421
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0
.end method

.method protected rehash(I)V
    .locals 9

    .line 1363
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 1364
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1366
    new-array v4, v3, [C

    .line 1367
    new-array v3, v3, [C

    .line 1368
    iget v5, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    .line 1369
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->realSize()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_2

    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 1370
    aget-char v6, v0, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 1371
    :cond_0
    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    and-int/2addr v6, v2

    aget-char v8, v4, v6

    if-eqz v8, :cond_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget-char v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_2

    .line 1372
    :cond_1
    aget-char v8, v0, v5

    aput-char v8, v4, v6

    .line 1373
    aget-char v8, v1, v5

    aput-char v8, v3, v6

    move v6, v7

    goto :goto_0

    .line 1375
    :cond_2
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char v0, v1, v0

    aput-char v0, v3, p1

    .line 1376
    iput p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    .line 1377
    iput v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    .line 1378
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->maxFill:I

    .line 1379
    iput-object v4, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 1380
    iput-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    return-void
.end method

.method public remove(C)C
    .locals 3

    if-nez p1, :cond_1

    .line 339
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeNullEntry()C

    move-result p0

    return p0

    .line 340
    :cond_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 343
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 346
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    if-nez v2, :cond_2

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    :cond_2
    if-ne p1, v2, :cond_3

    .line 347
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeEntry(I)C

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 349
    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    aget-char v2, v0, v1

    if-nez v2, :cond_4

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    :cond_4
    if-ne p1, v2, :cond_3

    .line 350
    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeEntry(I)C

    move-result p0

    return p0
.end method

.method public remove(CC)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 429
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->containsNullKey:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    aget-char p1, p1, v2

    if-ne p2, p1, :cond_0

    .line 430
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeNullEntry()C

    return v1

    :cond_0
    return v0

    .line 436
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    .line 439
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-char v4, v2, v3

    if-nez v4, :cond_2

    return v0

    :cond_2
    if-ne p1, v4, :cond_3

    .line 440
    iget-object v4, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 441
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeEntry(I)C

    return v1

    :cond_3
    add-int/2addr v3, v1

    .line 445
    iget v4, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v3, v4

    aget-char v4, v2, v3

    if-nez v4, :cond_4

    return v0

    :cond_4
    if-ne p1, v4, :cond_3

    .line 446
    iget-object v4, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v4, v4, v3

    if-ne p2, v4, :cond_3

    .line 447
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->removeEntry(I)C

    return v1
.end method

.method public replace(CC)C
    .locals 1

    .line 465
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result p1

    if-gez p1, :cond_0

    .line 466
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->defRetValue:C

    return p0

    .line 467
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v0, p0, p1

    .line 468
    aput-char p2, p0, p1

    return v0
.end method

.method public replace(CCC)Z
    .locals 1

    .line 456
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->find(C)I

    move-result p1

    if-ltz p1, :cond_1

    .line 457
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v0, p0, p1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 458
    :cond_0
    aput-char p3, p0, p1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 318
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->key:[C

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 320
    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v1, v2

    .line 322
    :goto_1
    aget-char v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 323
    aput-char p0, v0, p1

    return-void

    .line 326
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 330
    :cond_2
    :goto_2
    aput-char v2, v0, p1

    .line 331
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->value:[C

    aget-char v3, v2, v1

    aput-char v3, v2, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 580
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    return p0
.end method

.method public trim()Z
    .locals 1

    .line 1319
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1341
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1342
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1344
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->rehash(I)V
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

.method public values()Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 1269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 1302
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->values:Lit/unimi/dsi/fastutil/chars/CharCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
