.class public Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "ObjectOpenCustomHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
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
.field protected transient containsNull:Z

.field protected final f:F

.field protected transient key:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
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

    .line 84
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    .line 85
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 88
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    .line 89
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 90
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    .line 91
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->maxFill:I

    .line 92
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    return-void

    .line 87
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 86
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

    .line 102
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 112
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 146
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 147
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 158
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 123
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 124
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 135
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>(Ljava/util/Collection;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TK;>;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/16 v0, 0x10

    .line 169
    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 170
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TK;>;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 181
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>(Ljava/util/Iterator;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;FLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;F",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/4 v2, 0x0

    .line 220
    array-length v3, p1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>([Ljava/lang/Object;IIFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IIFLit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;IIF",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 194
    :goto_0
    invoke-direct {p0, v1, p4, p5}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 195
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 196
    aget-object p4, p1, p4

    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IILit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v4, 0x3f400000    # 0.75f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    .line 209
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>([Ljava/lang/Object;IIFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;Lit/unimi/dsi/fastutil/Hash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 231
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;-><init>([Ljava/lang/Object;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;)I
    .locals 0

    .line 49
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->realSize()I

    move-result p0

    return p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 832
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 833
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    .line 834
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->maxFill:I

    .line 835
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 836
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 838
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    .line 839
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    .line 840
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 841
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    .line 842
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    goto :goto_2

    .line 844
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    :goto_1
    add-int/2addr v4, v1

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v4, v5

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    goto :goto_1

    .line 846
    :cond_1
    :goto_2
    aput-object v2, v0, v4

    move v2, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 244
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 355
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    .line 356
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->shiftKeys(I)V

    .line 357
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 362
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    .line 363
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 364
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    .line 365
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->rehash(I)V

    :cond_0
    return v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 259
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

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

    .line 260
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->rehash(I)V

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

    .line 825
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    .line 826
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 827
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    move p0, v1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 275
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 276
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    return v1

    .line 277
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    .line 278
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aput-object p1, v0, v1

    goto :goto_0

    .line 281
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 283
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-eqz v4, :cond_3

    .line 284
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, v4, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_2
    add-int/2addr v3, v2

    .line 285
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-eqz v4, :cond_3

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, v4, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    .line 287
    :cond_3
    aput-object p1, v0, v3

    .line 289
    :goto_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->maxFill:I

    if-lt p1, v0, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->rehash(I)V

    :cond_4
    return v2
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 266
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->tryCapacity(J)V

    .line 269
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addOrGet(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TK;"
        }
    .end annotation

    .line 309
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 310
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 311
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    .line 312
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aput-object p1, v0, v1

    goto :goto_0

    .line 315
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 317
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 318
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/2addr v2, v1

    .line 319
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    .line 321
    :cond_3
    aput-object p1, v0, v2

    .line 323
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->maxFill:I

    if-lt v0, v1, :cond_4

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->rehash(I)V

    :cond_4
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 434
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 435
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    .line 436
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    .line 437
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 793
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 797
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 798
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    .line 799
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object v0

    .line 795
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

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->clone()Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    .line 391
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    return p0

    .line 393
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 396
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 397
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 399
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 400
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 254
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 255
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 701
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 702
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 703
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_2

    aget-object p0, v0, v1

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    move p0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TK;"
        }
    .end annotation

    .line 411
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 414
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 417
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_1

    return-object v1

    .line 418
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 421
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_3

    return-object v1

    .line 422
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3
.end method

.method public hashCode()I
    .locals 5

    .line 815
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_2

    .line 816
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 817
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v0}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 447
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 571
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(I)V
    .locals 7

    .line 764
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p1, 0x1

    .line 766
    new-array v2, v2, [Ljava/lang/Object;

    .line 767
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    .line 768
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->realSize()I

    move-result v4

    :goto_0
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 769
    aget-object v4, v0, v3

    if-nez v4, :cond_0

    goto :goto_1

    .line 770
    :cond_0
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v6, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    and-int/2addr v4, v1

    aget-object v6, v2, v4

    if-eqz v6, :cond_1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    and-int/2addr v4, v1

    aget-object v6, v2, v4

    if-eqz v6, :cond_1

    goto :goto_2

    .line 771
    :cond_1
    aget-object v6, v0, v3

    aput-object v6, v2, v4

    move v4, v5

    goto :goto_0

    .line 773
    :cond_2
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    .line 774
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    .line 775
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->maxFill:I

    .line 776
    iput-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    .line 372
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 373
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v1

    .line 377
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 380
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_2

    return v1

    .line 381
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 383
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_4

    return v1

    .line 384
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 338
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 340
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    .line 342
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 343
    aput-object p0, v0, p1

    return-void

    .line 346
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 350
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 442
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 696
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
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

    .line 240
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 720
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 742
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 743
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 745
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenCustomHashSet;->rehash(I)V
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
