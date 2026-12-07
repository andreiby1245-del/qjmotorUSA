.class public Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;
.source "IntLinkedOpenHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x151

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNull:Z

.field protected final f:F

.field protected transient first:I

.field protected transient key:[I

.field protected transient last:I

.field protected transient link:[J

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

    .line 148
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 140
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 123
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;-><init>()V

    const/4 v0, -0x1

    .line 88
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 93
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 126
    iput p2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    .line 127
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 128
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    .line 129
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    .line 130
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [I

    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    add-int/lit8 p1, p1, 0x1

    .line 131
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    return-void

    .line 125
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 124
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 190
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntCollection;F)V
    .locals 1

    .line 179
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    .line 180
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 211
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;F)V
    .locals 1

    const/16 v0, 0x10

    .line 200
    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    .line 201
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 169
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(Ljava/util/Collection;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;F)V"
        }
    .end annotation

    .line 158
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    .line 159
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->addAll(Ljava/util/Collection;)Z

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

    .line 231
    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->asIntIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V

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

    .line 221
    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->asIntIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;F)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 277
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>([IF)V

    return-void
.end method

.method public constructor <init>([IF)V
    .locals 2

    const/4 v0, 0x0

    .line 267
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>([IIIF)V

    return-void
.end method

.method public constructor <init>([III)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 257
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>([IIIF)V

    return-void
.end method

.method public constructor <init>([IIIF)V
    .locals 2

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 243
    :goto_0
    invoke-direct {p0, v1, p4}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    .line 244
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 245
    aget p4, p1, p4

    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$toSetWithExpectedSize$0(I)Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    .locals 1

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    .line 395
    new-instance p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(I)V

    return-object v0
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 600
    iget v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 601
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 602
    iget-object v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    .line 604
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 606
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 609
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 610
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 612
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v2

    int-to-long v11, v1

    and-long/2addr v11, v7

    shl-long/2addr v11, v4

    xor-long/2addr v11, v9

    and-long/2addr v11, v5

    xor-long/2addr v9, v11

    aput-wide v9, v3, v2

    int-to-long v9, v2

    and-long/2addr v7, v9

    or-long v4, v7, v5

    .line 613
    aput-wide v4, v3, v1

    .line 614
    iput v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 618
    iget v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 619
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 620
    iget-object v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 622
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 624
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 627
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 628
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 630
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v5, v3, v2

    int-to-long v9, v1

    and-long/2addr v9, v7

    xor-long/2addr v9, v5

    and-long/2addr v9, v7

    xor-long/2addr v5, v9

    aput-wide v5, v3, v2

    int-to-long v5, v2

    and-long/2addr v5, v7

    shl-long v4, v5, v4

    or-long/2addr v4, v7

    .line 631
    aput-wide v4, v3, v1

    .line 632
    iput v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    :cond_2
    :goto_1
    return-void
.end method

.method public static of()Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>()V

    return-object v0
.end method

.method public static of(I)Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    .locals 3

    .line 297
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    const/4 v1, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    .line 298
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

    return-object v0
.end method

.method public static of(II)Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    .locals 3

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    const/4 v1, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    .line 314
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

    .line 315
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 316
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static of(III)Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    .locals 3

    .line 333
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    const/4 v1, 0x3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    .line 334
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

    .line 335
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

    move-result p0

    const-string v1, "Duplicate element: "

    if-eqz p0, :cond_1

    .line 338
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 339
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 336
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs of([I)Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    .locals 5

    .line 355
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    array-length v1, p0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(IF)V

    .line 356
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    .line 357
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->add(I)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 358
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1263
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1264
    iget v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    .line 1265
    iget v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    .line 1266
    iget v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1267
    new-array v2, v2, [I

    iput-object v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    .line 1268
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    const/4 v4, -0x1

    .line 1270
    iput v4, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput v4, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 1272
    iget v5, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    move v6, v4

    :goto_0
    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_3

    .line 1273
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    if-nez v5, :cond_0

    .line 1275
    iget v10, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    .line 1276
    iput-boolean v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    goto :goto_2

    .line 1278
    :cond_0
    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v10

    iget v11, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v10, v11

    aget v11, v2, v10

    if-eqz v11, :cond_1

    :goto_1
    add-int/2addr v10, v3

    iget v11, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v10, v11

    aget v11, v2, v10

    if-eqz v11, :cond_1

    goto :goto_1

    .line 1280
    :cond_1
    :goto_2
    aput v5, v2, v10

    .line 1281
    iget v5, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    const-wide v11, -0x100000000L

    if-eq v5, v4, :cond_2

    .line 1282
    aget-wide v13, v1, v6

    const-wide v15, 0xffffffffL

    int-to-long v8, v10

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    aput-wide v8, v1, v6

    .line 1283
    aget-wide v8, v1, v10

    int-to-long v5, v6

    and-long/2addr v5, v15

    const/16 v13, 0x20

    shl-long/2addr v5, v13

    xor-long/2addr v5, v8

    and-long/2addr v5, v11

    xor-long/2addr v5, v8

    aput-wide v5, v1, v10

    goto :goto_3

    .line 1286
    :cond_2
    iput v10, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 1288
    aget-wide v5, v1, v10

    or-long/2addr v5, v11

    aput-wide v5, v1, v10

    :goto_3
    move v5, v7

    move v6, v10

    goto :goto_0

    :cond_3
    const-wide v15, 0xffffffffL

    .line 1291
    iput v6, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    if-eq v6, v4, :cond_4

    .line 1294
    aget-wide v2, v1, v6

    or-long/2addr v2, v15

    aput-wide v2, v1, v6

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 399
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 494
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    .line 495
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->fixPointers(I)V

    .line 496
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->shiftKeys(I)V

    .line 497
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 502
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    .line 503
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    aput v0, v1, v2

    .line 504
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    .line 505
    invoke-virtual {p0, v2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->fixPointers(I)V

    .line 506
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->minN:I

    if-le v0, v2, :cond_0

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_0

    const/16 v2, 0x10

    if-le v0, v2, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method public static toSet(Ljava/util/stream/IntStream;)Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    .locals 3

    .line 375
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    return-object p0
.end method

.method public static toSetWithExpectedSize(Ljava/util/stream/IntStream;I)Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    .locals 2

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    .line 393
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->toSet(Ljava/util/stream/IntStream;)Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    move-result-object p0

    return-object p0

    .line 395
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntCollections$SizeDecreasingSupplier;

    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, p1, v1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SizeDecreasingSupplier;-><init>(ILjava/util/function/IntFunction;)V

    new-instance p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, p1, v1}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    return-object p0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 414
    iget p2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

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

    .line 415
    iget p2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V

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

    .line 1257
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object v0

    .line 1258
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1259
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    move p0, v1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(I)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 439
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v0

    .line 440
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    .line 441
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    goto :goto_0

    .line 444
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    .line 446
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget v4, v2, v3

    if-eqz v4, :cond_3

    if-ne v4, p1, :cond_2

    return v0

    :cond_2
    add-int/2addr v3, v1

    .line 448
    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget v4, v2, v3

    if-eqz v4, :cond_3

    if-ne v4, p1, :cond_2

    return v0

    .line 450
    :cond_3
    aput p1, v2, v3

    move p1, v3

    .line 452
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-nez v0, :cond_4

    .line 453
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 455
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, p1

    goto :goto_1

    .line 457
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    aget-wide v4, v2, v3

    int-to-long v6, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    xor-long/2addr v6, v4

    and-long/2addr v6, v8

    xor-long/2addr v4, v6

    aput-wide v4, v2, v3

    int-to-long v3, v3

    and-long/2addr v3, v8

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    or-long/2addr v3, v8

    .line 458
    aput-wide v3, v2, p1

    .line 459
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    :goto_1
    add-int/lit8 p1, v0, 0x1

    .line 461
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    if-lt v0, p1, :cond_5

    add-int/lit8 v0, v0, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V

    :cond_5
    return v1
.end method

.method public addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 4

    .line 420
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 421
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->tryCapacity(J)V

    .line 423
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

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
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 429
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 430
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->tryCapacity(J)V

    .line 432
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntSortedSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAndMoveToFirst(I)Z
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 645
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    if-eqz v2, :cond_0

    .line 646
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->moveIndexToFirst(I)V

    return v0

    .line 649
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    .line 650
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    goto :goto_1

    .line 653
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    .line 654
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 656
    aget v4, v2, v3

    if-eqz v4, :cond_3

    if-ne p1, v4, :cond_2

    .line 658
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->moveIndexToFirst(I)V

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 661
    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 664
    :goto_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    aput p1, v2, v0

    .line 665
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-nez p1, :cond_4

    .line 666
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 668
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, v0

    goto :goto_2

    .line 670
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    aget-wide v4, v2, v3

    int-to-long v6, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    xor-long/2addr v6, v4

    const-wide v10, -0x100000000L

    and-long/2addr v6, v10

    xor-long/2addr v4, v6

    aput-wide v4, v2, v3

    int-to-long v3, v3

    and-long/2addr v3, v8

    or-long/2addr v3, v10

    .line 671
    aput-wide v3, v2, v0

    .line 672
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    :goto_2
    add-int/lit8 v0, p1, 0x1

    .line 674
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    if-lt p1, v2, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V

    :cond_5
    return v1
.end method

.method public addAndMoveToLast(I)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 689
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    if-eqz v2, :cond_0

    .line 690
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->moveIndexToLast(I)V

    return v0

    .line 693
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    .line 694
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    goto :goto_1

    .line 697
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    .line 698
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 700
    aget v4, v2, v3

    if-eqz v4, :cond_3

    if-ne p1, v4, :cond_2

    .line 702
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->moveIndexToLast(I)V

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 705
    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 708
    :goto_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    aput p1, v2, v0

    .line 709
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-nez p1, :cond_4

    .line 710
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 712
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, v0

    goto :goto_2

    .line 714
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    aget-wide v4, v2, v3

    int-to-long v6, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    xor-long/2addr v6, v4

    and-long/2addr v6, v8

    xor-long/2addr v4, v6

    aput-wide v4, v2, v3

    int-to-long v3, v3

    and-long/2addr v3, v8

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    or-long/2addr v3, v8

    .line 715
    aput-wide v3, v2, v0

    .line 716
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    :goto_2
    add-int/lit8 v0, p1, 0x1

    .line 718
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    if-lt p1, v2, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V

    :cond_5
    return v1
.end method

.method public clear()V
    .locals 2

    .line 731
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 732
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    .line 733
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    .line 734
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, -0x1

    .line 735
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    .locals 2

    .line 1225
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1229
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    .line 1230
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    .line 1231
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    return-object v0

    .line 1227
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

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->clone()Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(I)Z
    .locals 5

    if-nez p1, :cond_0

    .line 530
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    return p0

    .line 532
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    .line 535
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    const/4 v4, 0x1

    if-ne p1, v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 538
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_3

    return v3

    :cond_3
    if-ne p1, v2, :cond_2

    return v4
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 409
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 410
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method public firstInt()I
    .locals 1

    .line 823
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_0

    .line 824
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    aget p0, v0, p0

    return p0

    .line 823
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 755
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 756
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    return-void

    .line 759
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 760
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    if-ltz p1, :cond_2

    .line 763
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 767
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 768
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    if-ltz p1, :cond_2

    .line 771
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 775
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 778
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 779
    aget-wide v3, p0, v0

    and-long v5, v6, v1

    xor-long/2addr v5, v3

    and-long/2addr v1, v5

    xor-long/2addr v1, v3

    aput-wide v1, p0, v0

    return-void
.end method

.method protected fixPointers(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 790
    iget v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 791
    iput v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 793
    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 796
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 797
    iput v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 798
    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v9, v0, v1

    long-to-int v3, v9

    aget-wide v11, v0, v3

    long-to-int v9, v9

    aget-wide v9, v0, v9

    int-to-long v13, v2

    and-long/2addr v7, v13

    shl-long v6, v7, v6

    xor-long/2addr v6, v9

    and-long/2addr v4, v6

    xor-long/2addr v4, v11

    aput-wide v4, v0, v3

    .line 799
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 802
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    if-ne v3, v1, :cond_2

    .line 803
    iput v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    .line 804
    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v3, v0, v1

    ushr-long v9, v3, v6

    long-to-int v5, v9

    aget-wide v9, v0, v5

    ushr-long/2addr v3, v6

    long-to-int v3, v3

    aget-wide v3, v0, v3

    int-to-long v11, v2

    and-long/2addr v11, v7

    xor-long/2addr v3, v11

    and-long/2addr v3, v7

    xor-long/2addr v3, v9

    aput-wide v3, v0, v5

    .line 805
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 808
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 811
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 812
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 813
    aput-wide v9, v0, v2

    return-void
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 3

    .line 1106
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1109
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v1, v1, v0

    long-to-int v1, v1

    .line 1111
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    aget v0, v2, v0

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 1247
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1248
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    aget v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 855
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 745
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->iterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 1

    .line 1080
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;)V

    return-object v0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 1

    .line 1069
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;I)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastInt()I
    .locals 1

    .line 834
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_0

    .line 835
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    aget p0, v0, p0

    return p0

    .line 834
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected rehash(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1173
    iget-object v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v4, v1, 0x1

    .line 1175
    new-array v5, v4, [I

    .line 1176
    iget v6, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 1177
    iget-object v7, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    .line 1178
    new-array v4, v4, [J

    const/4 v8, -0x1

    .line 1179
    iput v8, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    .line 1180
    iget v9, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    move v10, v8

    move v11, v10

    :goto_0
    add-int/lit8 v12, v9, -0x1

    if-eqz v9, :cond_3

    .line 1181
    aget v9, v2, v6

    if-nez v9, :cond_0

    move v9, v1

    goto :goto_2

    .line 1183
    :cond_0
    invoke-static {v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v9

    :goto_1
    and-int/2addr v9, v3

    .line 1184
    aget v15, v5, v9

    if-eqz v15, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1186
    :cond_1
    :goto_2
    aget v15, v2, v6

    aput v15, v5, v9

    if-eq v11, v8, :cond_2

    .line 1188
    aget-wide v15, v4, v10

    const-wide v17, 0xffffffffL

    int-to-long v13, v9

    and-long v13, v13, v17

    xor-long/2addr v13, v15

    and-long v13, v13, v17

    xor-long/2addr v13, v15

    aput-wide v13, v4, v10

    .line 1189
    aget-wide v13, v4, v9

    int-to-long v10, v10

    and-long v10, v10, v17

    const/16 v15, 0x20

    shl-long/2addr v10, v15

    xor-long/2addr v10, v13

    const-wide v15, -0x100000000L

    and-long/2addr v10, v15

    xor-long/2addr v10, v13

    aput-wide v10, v4, v9

    goto :goto_3

    .line 1192
    :cond_2
    iput v9, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    const-wide/16 v10, -0x1

    .line 1194
    aput-wide v10, v4, v9

    .line 1197
    :goto_3
    aget-wide v10, v7, v6

    long-to-int v10, v10

    move v11, v6

    move v6, v10

    move v10, v9

    move v9, v12

    goto :goto_0

    :cond_3
    const-wide v17, 0xffffffffL

    .line 1200
    iput-object v4, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    .line 1201
    iput v10, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    if-eq v10, v8, :cond_4

    .line 1204
    aget-wide v6, v4, v10

    or-long v6, v6, v17

    aput-wide v6, v4, v10

    .line 1205
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    .line 1206
    iput v3, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    .line 1207
    iget v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    .line 1208
    iput-object v5, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    return-void
.end method

.method public remove(I)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 513
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v0

    .line 517
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    .line 520
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget v3, v1, v2

    if-nez v3, :cond_2

    return v0

    :cond_2
    if-ne p1, v3, :cond_3

    .line 521
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 523
    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget v3, v1, v2

    if-nez v3, :cond_4

    return v0

    :cond_4
    if-ne p1, v3, :cond_3

    .line 524
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method public removeFirstInt()I
    .locals 9

    .line 550
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_4

    .line 551
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 553
    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    goto :goto_0

    .line 555
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    if-ltz v4, :cond_1

    .line 558
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 561
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    aget v4, v3, v1

    sub-int/2addr v0, v2

    .line 562
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-nez v4, :cond_2

    const/4 v0, 0x0

    .line 564
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    .line 565
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    aput v0, v3, v1

    goto :goto_1

    .line 566
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->shiftKeys(I)V

    .line 567
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V

    :cond_3
    return v4

    .line 550
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastInt()I
    .locals 9

    .line 578
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_4

    .line 579
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 581
    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    goto :goto_0

    .line 583
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    if-ltz v4, :cond_1

    .line 586
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 589
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    aget v4, v3, v1

    sub-int/2addr v0, v2

    .line 590
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    if-nez v4, :cond_2

    const/4 v0, 0x0

    .line 592
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    .line 593
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    aput v0, v3, v1

    goto :goto_1

    .line 594
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->shiftKeys(I)V

    .line 595
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V

    :cond_3
    return v4

    .line 578
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 476
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 478
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v1, v2

    .line 480
    :goto_1
    aget v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 481
    aput p0, v0, p1

    return-void

    .line 484
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 488
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 489
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 740
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 3

    .line 1100
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/ints/IntIterator;JI)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 865
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0

    .line 845
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public trim()Z
    .locals 1

    .line 1129
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1151
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1152
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1154
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->rehash(I)V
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
