.class public Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;
.source "FloatLinkedOpenHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;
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

.field protected transient key:[F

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
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 140
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 123
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;-><init>()V

    const/4 v0, -0x1

    .line 88
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 93
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 126
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    .line 127
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 128
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    .line 129
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    .line 130
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [F

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    add-int/lit8 p1, p1, 0x1

    .line 131
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 190
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;F)V
    .locals 1

    .line 179
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    .line 180
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 211
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;F)V
    .locals 1

    const/16 v0, 0x10

    .line 200
    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    .line 201
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->add(F)Z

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

    .line 169
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(Ljava/util/Collection;F)V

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

    .line 158
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    .line 159
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->addAll(Ljava/util/Collection;)Z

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
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->asFloatIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V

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
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->asFloatIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;F)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 277
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>([FF)V

    return-void
.end method

.method public constructor <init>([FF)V
    .locals 2

    const/4 v0, 0x0

    .line 267
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>([FIIF)V

    return-void
.end method

.method public constructor <init>([FII)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 257
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>([FIIF)V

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

    .line 243
    :goto_0
    invoke-direct {p0, v1, p4}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    .line 244
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 245
    aget p4, p1, p4

    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->add(F)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private moveIndexToFirst(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 566
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 567
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 568
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    .line 570
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 572
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 575
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 576
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 578
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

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

    .line 579
    aput-wide v4, v3, v1

    .line 580
    iput v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 584
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 585
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 586
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 588
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 590
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 593
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 594
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 596
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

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

    .line 597
    aput-wide v4, v3, v1

    .line 598
    iput v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    :cond_2
    :goto_1
    return-void
.end method

.method public static of()Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>()V

    return-object v0
.end method

.method public static of(F)Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;
    .locals 3

    .line 297
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    const/4 v1, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    .line 298
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->add(F)Z

    return-object v0
.end method

.method public static of(FF)Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;
    .locals 3

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    const/4 v1, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    .line 314
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->add(F)Z

    .line 315
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->add(F)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 316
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

.method public static of(FFF)Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;
    .locals 3

    .line 333
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    const/4 v1, 0x3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    .line 334
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->add(F)Z

    .line 335
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->add(F)Z

    move-result p0

    const-string v1, "Duplicate element: "

    if-eqz p0, :cond_1

    .line 338
    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->add(F)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 339
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 336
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

.method public static varargs of([F)Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;
    .locals 5

    .line 355
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    array-length v1, p0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;-><init>(IF)V

    .line 356
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    .line 357
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->add(F)Z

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

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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

    .line 1229
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1230
    iget v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    .line 1231
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    .line 1232
    iget v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1233
    new-array v2, v2, [F

    iput-object v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    const/4 v3, 0x1

    add-int/2addr v1, v3

    .line 1234
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    const/4 v4, -0x1

    .line 1236
    iput v4, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput v4, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 1238
    iget v5, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    move v6, v4

    :goto_0
    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_3

    .line 1239
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v5

    .line 1240
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v10

    if-nez v10, :cond_0

    .line 1241
    iget v10, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    .line 1242
    iput-boolean v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    goto :goto_2

    .line 1244
    :cond_0
    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v10

    invoke-static {v10}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v10

    iget v11, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v10, v11

    aget v11, v2, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    if-eqz v11, :cond_1

    :goto_1
    add-int/2addr v10, v3

    iget v11, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v10, v11

    aget v11, v2, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    .line 1246
    :cond_1
    :goto_2
    aput v5, v2, v10

    .line 1247
    iget v5, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    const-wide v11, -0x100000000L

    if-eq v5, v4, :cond_2

    .line 1248
    aget-wide v13, v1, v6

    const-wide v15, 0xffffffffL

    int-to-long v8, v10

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    aput-wide v8, v1, v6

    .line 1249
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

    .line 1252
    :cond_2
    iput v10, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 1254
    aget-wide v5, v1, v10

    or-long/2addr v5, v11

    aput-wide v5, v1, v10

    :goto_3
    move v5, v7

    move v6, v10

    goto :goto_0

    :cond_3
    const-wide v15, 0xffffffffL

    .line 1257
    iput v6, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    if-eq v6, v4, :cond_4

    .line 1260
    aget-wide v2, v1, v6

    or-long/2addr v2, v15

    aput-wide v2, v1, v6

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 365
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 460
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    .line 461
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->fixPointers(I)V

    .line 462
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->shiftKeys(I)V

    .line 463
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 468
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    .line 469
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    const/4 v2, 0x0

    aput v2, v0, v1

    .line 470
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    .line 471
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->fixPointers(I)V

    .line 472
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V

    :cond_0
    return v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 380
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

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

    .line 381
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V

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

    .line 1223
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object v0

    .line 1224
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1225
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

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
    .locals 10

    .line 404
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 405
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v1

    .line 406
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    .line 407
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    goto :goto_0

    .line 410
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    .line 412
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eqz v5, :cond_3

    .line 413
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_2

    return v1

    :cond_2
    add-int/2addr v3, v2

    .line 414
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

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

    .line 416
    :cond_3
    aput p1, v0, v3

    move p1, v3

    .line 418
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-nez v0, :cond_4

    .line 419
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 421
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v1, p1

    goto :goto_1

    .line 423
    :cond_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    aget-wide v4, v1, v3

    int-to-long v6, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    xor-long/2addr v6, v4

    and-long/2addr v6, v8

    xor-long/2addr v4, v6

    aput-wide v4, v1, v3

    int-to-long v3, v3

    and-long/2addr v3, v8

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    or-long/2addr v3, v8

    .line 424
    aput-wide v3, v1, p1

    .line 425
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    :goto_1
    add-int/lit8 p1, v0, 0x1

    .line 427
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    if-lt v0, p1, :cond_5

    add-int/lit8 v0, v0, 0x2

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V

    :cond_5
    return v2
.end method

.method public addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 4

    .line 386
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 387
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->tryCapacity(J)V

    .line 389
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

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

    .line 395
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->tryCapacity(J)V

    .line 398
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAndMoveToFirst(F)Z
    .locals 12

    .line 610
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 611
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 612
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->moveIndexToFirst(I)V

    return v1

    .line 615
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    .line 616
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    goto :goto_1

    .line 619
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    .line 620
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 622
    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 623
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    aget v5, v0, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 624
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->moveIndexToFirst(I)V

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 627
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 630
    :goto_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    aput p1, v1, v0

    .line 631
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-nez p1, :cond_4

    .line 632
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 634
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v1, v0

    goto :goto_2

    .line 636
    :cond_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    aget-wide v4, v1, v3

    int-to-long v6, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    xor-long/2addr v6, v4

    const-wide v10, -0x100000000L

    and-long/2addr v6, v10

    xor-long/2addr v4, v6

    aput-wide v4, v1, v3

    int-to-long v3, v3

    and-long/2addr v3, v8

    or-long/2addr v3, v10

    .line 637
    aput-wide v3, v1, v0

    .line 638
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    :goto_2
    add-int/lit8 v0, p1, 0x1

    .line 640
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    if-lt p1, v1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V

    :cond_5
    return v2
.end method

.method public addAndMoveToLast(F)Z
    .locals 10

    .line 654
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 655
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 656
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->moveIndexToLast(I)V

    return v1

    .line 659
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    .line 660
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    goto :goto_1

    .line 663
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    .line 664
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 666
    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eqz v4, :cond_3

    .line 667
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    aget v5, v0, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 668
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->moveIndexToLast(I)V

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 671
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 674
    :goto_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    aput p1, v1, v0

    .line 675
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-nez p1, :cond_4

    .line 676
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 678
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v1, v0

    goto :goto_2

    .line 680
    :cond_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    aget-wide v4, v1, v3

    int-to-long v6, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    xor-long/2addr v6, v4

    and-long/2addr v6, v8

    xor-long/2addr v4, v6

    aput-wide v4, v1, v3

    int-to-long v3, v3

    and-long/2addr v3, v8

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    or-long/2addr v3, v8

    .line 681
    aput-wide v3, v1, v0

    .line 682
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    :goto_2
    add-int/lit8 v0, p1, 0x1

    .line 684
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    if-lt p1, v1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V

    :cond_5
    return v2
.end method

.method public clear()V
    .locals 2

    .line 697
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 698
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    .line 699
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    .line 700
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, -0x1

    .line 701
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;
    .locals 2

    .line 1191
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1195
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    .line 1196
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    .line 1197
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    return-object v0

    .line 1193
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->clone()Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(F)Z
    .locals 6

    .line 496
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    return p0

    .line 498
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    .line 501
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    .line 502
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

    .line 504
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_3

    return v4

    .line 505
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

    .line 375
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 376
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method public firstFloat()F
    .locals 1

    .line 789
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_0

    .line 790
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    aget p0, v0, p0

    return p0

    .line 789
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 721
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 722
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    return-void

    .line 725
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 726
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    if-ltz p1, :cond_2

    .line 729
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 733
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 734
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    if-ltz p1, :cond_2

    .line 737
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 741
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 744
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 745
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

    .line 756
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 757
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 759
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 762
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 763
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 764
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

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

    .line 765
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 768
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    if-ne v3, v1, :cond_2

    .line 769
    iput v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    .line 770
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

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

    .line 771
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 774
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 777
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 778
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 779
    aput-wide v9, v0, v2

    return-void
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 3

    .line 1072
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1075
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v1, v1, v0

    long-to-int v1, v1

    .line 1077
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    aget v0, v2, v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 1213
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1214
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1215
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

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

.method public headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 821
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 711
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->iterator(F)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;
    .locals 1

    .line 1046
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatListIterator;
    .locals 1

    .line 1035
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastFloat()F
    .locals 1

    .line 800
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_0

    .line 801
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    aget p0, v0, p0

    return p0

    .line 800
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected rehash(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1139
    iget-object v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v4, v1, 0x1

    .line 1141
    new-array v5, v4, [F

    .line 1142
    iget v6, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 1143
    iget-object v7, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    .line 1144
    new-array v4, v4, [J

    const/4 v8, -0x1

    .line 1145
    iput v8, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    .line 1146
    iget v9, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    move v10, v8

    move v11, v10

    :goto_0
    add-int/lit8 v12, v9, -0x1

    if-eqz v9, :cond_3

    .line 1147
    aget v9, v2, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    if-nez v9, :cond_0

    move v9, v1

    goto :goto_2

    .line 1149
    :cond_0
    aget v9, v2, v6

    invoke-static {v9}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v9

    invoke-static {v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v9

    :goto_1
    and-int/2addr v9, v3

    .line 1150
    aget v15, v5, v9

    invoke-static {v15}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v15

    if-eqz v15, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1152
    :cond_1
    :goto_2
    aget v15, v2, v6

    aput v15, v5, v9

    if-eq v11, v8, :cond_2

    .line 1154
    aget-wide v15, v4, v10

    const-wide v17, 0xffffffffL

    int-to-long v13, v9

    and-long v13, v13, v17

    xor-long/2addr v13, v15

    and-long v13, v13, v17

    xor-long/2addr v13, v15

    aput-wide v13, v4, v10

    .line 1155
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

    .line 1158
    :cond_2
    iput v9, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    const-wide/16 v10, -0x1

    .line 1160
    aput-wide v10, v4, v9

    .line 1163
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

    .line 1166
    iput-object v4, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    .line 1167
    iput v10, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    if-eq v10, v8, :cond_4

    .line 1170
    aget-wide v6, v4, v10

    or-long v6, v6, v17

    aput-wide v6, v4, v10

    .line 1171
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    .line 1172
    iput v3, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    .line 1173
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    .line 1174
    iput-object v5, v0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    return-void
.end method

.method public remove(F)Z
    .locals 5

    .line 478
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 479
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v1

    .line 483
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    .line 486
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-nez v4, :cond_2

    return v1

    .line 487
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v4, v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 489
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v2, v3

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-nez v4, :cond_4

    return v1

    .line 490
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v4, v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method public removeFirstFloat()F
    .locals 9

    .line 516
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_4

    .line 517
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 519
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    goto :goto_0

    .line 521
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    if-ltz v4, :cond_1

    .line 524
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 527
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    aget v3, v3, v1

    sub-int/2addr v0, v2

    .line 528
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    .line 529
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 530
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    .line 531
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    const/4 v2, 0x0

    aput v2, v0, v1

    goto :goto_1

    .line 532
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->shiftKeys(I)V

    .line 533
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V

    :cond_3
    return v3

    .line 516
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastFloat()F
    .locals 9

    .line 544
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    if-eqz v0, :cond_4

    .line 545
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 547
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->first:I

    goto :goto_0

    .line 549
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->last:I

    if-ltz v4, :cond_1

    .line 552
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 555
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    aget v3, v3, v1

    sub-int/2addr v0, v2

    .line 556
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    .line 557
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 558
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->containsNull:Z

    .line 559
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    const/4 v2, 0x0

    aput v2, v0, v1

    goto :goto_1

    .line 560
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->shiftKeys(I)V

    .line 561
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V

    :cond_3
    return v3

    .line 544
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 442
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->key:[F

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 444
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v1, v2

    .line 446
    :goto_1
    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    .line 447
    aput p0, v0, p1

    return-void

    .line 450
    :cond_0
    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 454
    :cond_2
    :goto_2
    aput v2, v0, p1

    .line 455
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 706
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 3

    .line 1066
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/floats/FloatIterator;JI)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 831
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0

    .line 811
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public trim()Z
    .locals 1

    .line 1095
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1117
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1118
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1120
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLinkedOpenHashSet;->rehash(I)V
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
