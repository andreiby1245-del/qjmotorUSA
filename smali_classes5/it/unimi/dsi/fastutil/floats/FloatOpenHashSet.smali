.class public Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;
.source "FloatOpenHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;,
        Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNull:Z

.field protected final f:F

.field protected transient key:[F

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 103
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 95
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 79
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 82
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    .line 83
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 84
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    .line 85
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->maxFill:I

    .line 86
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [F

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    return-void

    .line 81
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 145
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;F)V
    .locals 1

    .line 134
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    .line 135
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 166
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;F)V
    .locals 1

    const/16 v0, 0x10

    .line 155
    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    .line 156
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->add(F)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 124
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(Ljava/util/Collection;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 113
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    .line 114
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;)V"
        }
    .end annotation

    .line 186
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->asFloatIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;F)V"
        }
    .end annotation

    .line 176
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->asFloatIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;F)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 232
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>([FF)V

    return-void
.end method

.method public constructor <init>([FF)V
    .locals 2

    const/4 v0, 0x0

    .line 222
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>([FIIF)V

    return-void
.end method

.method public constructor <init>([FII)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 212
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>([FIIF)V

    return-void
.end method

.method public constructor <init>([FIIF)V
    .locals 2

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 198
    :goto_0
    invoke-direct {p0, v1, p4}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    .line 199
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 200
    aget p4, p1, p4

    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->add(F)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;)I
    .locals 0

    .line 47
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->realSize()I

    move-result p0

    return p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method public static of()Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
    .locals 1

    .line 241
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>()V

    return-object v0
.end method

.method public static of(F)Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
    .locals 3

    .line 252
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    const/4 v1, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    .line 253
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->add(F)Z

    return-object v0
.end method

.method public static of(FF)Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
    .locals 3

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    const/4 v1, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    .line 269
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->add(F)Z

    .line 270
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->add(F)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 271
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static of(FFF)Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
    .locals 3

    .line 288
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    const/4 v1, 0x3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    .line 289
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->add(F)Z

    .line 290
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->add(F)Z

    move-result p0

    const-string v1, "Duplicate element: "

    if-eqz p0, :cond_1

    .line 293
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->add(F)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 294
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 291
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs of([F)Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
    .locals 5

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    array-length v1, p0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;-><init>(IF)V

    .line 311
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    .line 312
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->add(F)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 313
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 855
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 856
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    .line 857
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->maxFill:I

    .line 858
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 859
    new-array v0, v0, [F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 861
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    .line 862
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v2

    .line 863
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-nez v4, :cond_0

    .line 864
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    .line 865
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    goto :goto_2

    .line 867
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v4, v5

    aget v5, v0, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eqz v5, :cond_1

    :goto_1
    add-int/2addr v4, v1

    iget v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v4, v5

    aget v5, v0, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 869
    :cond_1
    :goto_2
    aput v2, v0, v4

    move v2, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 320
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 404
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    .line 405
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->shiftKeys(I)V

    .line 406
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 411
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    .line 412
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    const/4 v2, 0x0

    aput v2, v0, v1

    .line 413
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    .line 414
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->rehash(I)V

    :cond_0
    return v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 335
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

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

    .line 336
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 849
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object v0

    .line 850
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 851
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move p0, v1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(F)Z
    .locals 6

    .line 359
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 360
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v1

    .line 361
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    goto :goto_0

    .line 364
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 366
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eqz v5, :cond_3

    .line 367
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_2

    return v1

    :cond_2
    add-int/2addr v3, v2

    .line 368
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_2

    return v1

    .line 370
    :cond_3
    aput p1, v0, v3

    .line 372
    :goto_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->maxFill:I

    if-lt p1, v0, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->rehash(I)V

    :cond_4
    return v2
.end method

.method public addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 4

    .line 341
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 342
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->tryCapacity(J)V

    .line 344
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 350
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 351
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->tryCapacity(J)V

    .line 353
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 1

    .line 459
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 460
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    .line 461
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    .line 462
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
    .locals 2

    .line 818
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 822
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 823
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    iput-boolean p0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    return-object v0

    .line 820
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

    .line 47
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->clone()Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(F)Z
    .locals 6

    .line 438
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    return p0

    .line 440
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 443
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 444
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v5, 0x1

    if-ne v3, v2, :cond_2

    return v5

    :cond_2
    add-int/2addr v1, v5

    .line 446
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_3

    return v4

    .line 447
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    return v5
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 330
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 331
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 2

    .line 726
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 727
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 728
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_2

    aget p0, v0, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    if-eqz p0, :cond_1

    aget p0, v0, v1

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    :cond_1
    move p0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 839
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 840
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 841
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 472
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 2

    .line 596
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(I)V
    .locals 7

    .line 789
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p1, 0x1

    .line 791
    new-array v2, v2, [F

    .line 792
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    .line 793
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->realSize()I

    move-result v4

    :goto_0
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 794
    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 795
    :cond_0
    aget v4, v0, v3

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    and-int/2addr v4, v1

    aget v6, v2, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-eqz v6, :cond_1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    and-int/2addr v4, v1

    aget v6, v2, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    .line 796
    :cond_1
    aget v6, v0, v3

    aput v6, v2, v4

    move v4, v5

    goto :goto_0

    .line 798
    :cond_2
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    .line 799
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    .line 800
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->maxFill:I

    .line 801
    iput-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    return-void
.end method

.method public remove(F)Z
    .locals 5

    .line 420
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 421
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v1

    .line 425
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    .line 428
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-nez v4, :cond_2

    return v1

    .line 429
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v4, v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 431
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-nez v4, :cond_4

    return v1

    .line 432
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v4, v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 387
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 389
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v1, v2

    .line 391
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 392
    aput p0, v0, p1

    return-void

    .line 395
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 399
    :cond_2
    :goto_2
    aput v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 467
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 721
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 745
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 767
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 768
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 770
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashSet;->rehash(I)V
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
