.class public Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;
.source "DoubleLinkedOpenCustomHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;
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

.field protected transient key:[D

.field protected transient last:I

.field protected transient link:[J

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I

.field protected strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    .line 126
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;-><init>()V

    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 95
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    .line 127
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 130
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    .line 131
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 132
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    .line 133
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    .line 134
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [D

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    add-int/lit8 p1, p1, 0x1

    .line 135
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    return-void

    .line 129
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 128
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 145
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    .line 189
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 190
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 201
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 155
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/16 v0, 0x10

    .line 212
    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 213
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->add(D)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 224
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;F",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 166
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 167
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 178
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(Ljava/util/Collection;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;F",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 235
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->asDoubleIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 246
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->asDoubleIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([DFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 6

    const/4 v2, 0x0

    .line 285
    array-length v3, p1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>([DIIFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([DIIFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 2

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 259
    :goto_0
    invoke-direct {p0, v1, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 260
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 261
    aget-wide p4, p1, p4

    invoke-virtual {p0, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->add(D)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>([DIILit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 6

    const/high16 v4, 0x3f400000    # 0.75f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    .line 274
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>([DIIFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([DLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 296
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;-><init>([DFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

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

    .line 511
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 512
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 513
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    .line 515
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 517
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 520
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 521
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 523
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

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

    .line 524
    aput-wide v4, v3, v1

    .line 525
    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 529
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 530
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 531
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 533
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 535
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 538
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 539
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 541
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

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

    .line 542
    aput-wide v4, v3, v1

    .line 543
    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    :cond_2
    :goto_1
    return-void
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

    .line 1175
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1176
    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    .line 1177
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    .line 1178
    iget v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1179
    new-array v2, v2, [D

    iput-object v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    const/4 v3, 0x1

    add-int/2addr v1, v3

    .line 1180
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    const/4 v4, -0x1

    .line 1182
    iput v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 1184
    iget v5, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    move v6, v4

    :goto_0
    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_3

    .line 1185
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v10

    .line 1186
    iget-object v5, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v12, 0x0

    invoke-interface {v5, v10, v11, v12, v13}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1187
    iget v5, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    .line 1188
    iput-boolean v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    goto :goto_2

    .line 1190
    :cond_0
    iget-object v5, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, v10, v11}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget v12, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v5, v12

    aget-wide v12, v2, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-eqz v12, :cond_1

    :goto_1
    add-int/2addr v5, v3

    iget v12, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v5, v12

    aget-wide v12, v2, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v12

    cmp-long v12, v12, v14

    if-eqz v12, :cond_1

    goto :goto_1

    .line 1192
    :cond_1
    :goto_2
    aput-wide v10, v2, v5

    .line 1193
    iget v10, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    const-wide v11, -0x100000000L

    if-eq v10, v4, :cond_2

    .line 1194
    aget-wide v13, v1, v6

    const-wide v15, 0xffffffffL

    int-to-long v8, v5

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    aput-wide v8, v1, v6

    .line 1195
    aget-wide v8, v1, v5

    int-to-long v13, v6

    and-long/2addr v13, v15

    const/16 v6, 0x20

    shl-long/2addr v13, v6

    xor-long/2addr v13, v8

    and-long v10, v13, v11

    xor-long/2addr v8, v10

    aput-wide v8, v1, v5

    goto :goto_3

    .line 1198
    :cond_2
    iput v5, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 1200
    aget-wide v8, v1, v5

    or-long/2addr v8, v11

    aput-wide v8, v1, v5

    :goto_3
    move v6, v5

    move v5, v7

    goto :goto_0

    :cond_3
    const-wide v15, 0xffffffffL

    .line 1203
    iput v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    if-eq v6, v4, :cond_4

    .line 1206
    aget-wide v2, v1, v6

    or-long/2addr v2, v15

    aput-wide v2, v1, v6

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 309
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 405
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    .line 406
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->fixPointers(I)V

    .line 407
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->shiftKeys(I)V

    .line 408
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 413
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    .line 414
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    .line 415
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    .line 416
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->fixPointers(I)V

    .line 417
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V

    :cond_0
    return v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 324
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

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

    .line 325
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V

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

    .line 1169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object v0

    .line 1170
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1171
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move p0, v1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(D)Z
    .locals 10

    .line 348
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 349
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    return v1

    .line 350
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    .line 351
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    .line 352
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    aput-wide p1, v1, v0

    goto :goto_0

    .line 355
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    .line 357
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    .line 358
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, v4, v5, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_2
    add-int/2addr v3, v2

    .line 359
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, v4, v5, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    .line 361
    :cond_3
    aput-wide p1, v0, v3

    move v0, v3

    .line 363
    :goto_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-nez p1, :cond_4

    .line 364
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 366
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, p2, v0

    goto :goto_1

    .line 368
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    aget-wide v3, p2, v1

    int-to-long v5, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    xor-long/2addr v5, v3

    and-long/2addr v5, v7

    xor-long/2addr v3, v5

    aput-wide v3, p2, v1

    int-to-long v3, v1

    and-long/2addr v3, v7

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    or-long/2addr v3, v7

    .line 369
    aput-wide v3, p2, v0

    .line 370
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    :goto_1
    add-int/lit8 p2, p1, 0x1

    .line 372
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V

    :cond_5
    return v2
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 4

    .line 330
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 331
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->tryCapacity(J)V

    .line 333
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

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
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 339
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->tryCapacity(J)V

    .line 342
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAndMoveToFirst(D)Z
    .locals 11

    .line 555
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 556
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 557
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->moveIndexToFirst(I)V

    return v1

    .line 560
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    .line 561
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    goto :goto_1

    .line 564
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    .line 565
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 567
    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    .line 568
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v5, v0, v3

    invoke-interface {v4, p1, p2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 569
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->moveIndexToFirst(I)V

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 572
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 575
    :goto_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    aput-wide p1, v1, v0

    .line 576
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-nez p1, :cond_4

    .line 577
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 579
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, p2, v0

    goto :goto_2

    .line 581
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    aget-wide v3, p2, v1

    int-to-long v5, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    const/16 v9, 0x20

    shl-long/2addr v5, v9

    xor-long/2addr v5, v3

    const-wide v9, -0x100000000L

    and-long/2addr v5, v9

    xor-long/2addr v3, v5

    aput-wide v3, p2, v1

    int-to-long v3, v1

    and-long/2addr v3, v7

    or-long/2addr v3, v9

    .line 582
    aput-wide v3, p2, v0

    .line 583
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    :goto_2
    add-int/lit8 p2, p1, 0x1

    .line 585
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V

    :cond_5
    return v2
.end method

.method public addAndMoveToLast(D)Z
    .locals 9

    .line 599
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 600
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 601
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->moveIndexToLast(I)V

    return v1

    .line 604
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    .line 605
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    goto :goto_1

    .line 608
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    .line 609
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 611
    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    .line 612
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v5, v0, v3

    invoke-interface {v4, p1, p2, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 613
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->moveIndexToLast(I)V

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 616
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 619
    :goto_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    aput-wide p1, v1, v0

    .line 620
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-nez p1, :cond_4

    .line 621
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 623
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, p2, v0

    goto :goto_2

    .line 625
    :cond_4
    iget-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    aget-wide v3, p2, v1

    int-to-long v5, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    xor-long/2addr v5, v3

    and-long/2addr v5, v7

    xor-long/2addr v3, v5

    aput-wide v3, p2, v1

    int-to-long v3, v1

    and-long/2addr v3, v7

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    or-long/2addr v3, v7

    .line 626
    aput-wide v3, p2, v0

    .line 627
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    :goto_2
    add-int/lit8 p2, p1, 0x1

    .line 629
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    if-lt p1, v0, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V

    :cond_5
    return v2
.end method

.method public clear()V
    .locals 3

    .line 642
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 643
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    .line 644
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    .line 645
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    const/4 v0, -0x1

    .line 646
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;
    .locals 2

    .line 1136
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1140
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    .line 1141
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    .line 1142
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    .line 1143
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    return-object v0

    .line 1138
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->clone()Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(D)Z
    .locals 12

    .line 441
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    return p0

    .line 443
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    .line 446
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-nez v4, :cond_1

    return v5

    .line 447
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    add-int/2addr v1, v3

    .line 449
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v2, v10, v6

    if-nez v2, :cond_3

    return v5

    .line 450
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v2, p1, p2, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 319
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 320
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method public firstDouble()D
    .locals 2

    .line 734
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_0

    .line 735
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 734
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 666
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 667
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    return-void

    .line 670
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 671
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    if-ltz p1, :cond_2

    .line 674
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 678
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 679
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    if-ltz p1, :cond_2

    .line 682
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 686
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 689
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 690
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

    .line 701
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 702
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 704
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 707
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 708
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 709
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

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

    .line 710
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 713
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    if-ne v3, v1, :cond_2

    .line 714
    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    .line 715
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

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

    .line 716
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 719
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 722
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 723
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 724
    aput-wide v9, v0, v2

    return-void
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    .line 1017
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1020
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v1, v1, v0

    long-to-int v1, v1

    .line 1022
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    aget-wide v2, v2, v0

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 8

    .line 1159
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1160
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1161
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    aget-wide v4, v4, v2

    invoke-interface {v0, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 0

    .line 766
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 656
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 0

    .line 75
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 991
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;)V

    return-object v0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 980
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;D)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 2

    .line 745
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_0

    .line 746
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    aget-wide v0, v0, p0

    return-wide v0

    .line 745
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected rehash(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1084
    iget-object v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v4, v1, 0x1

    .line 1086
    new-array v5, v4, [D

    .line 1087
    iget v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 1088
    iget-object v7, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    .line 1089
    new-array v4, v4, [J

    const/4 v8, -0x1

    .line 1090
    iput v8, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    .line 1091
    iget v9, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    move v10, v8

    move v11, v10

    :goto_0
    add-int/lit8 v12, v9, -0x1

    if-eqz v9, :cond_3

    .line 1092
    iget-object v9, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide v15, 0xffffffffL

    aget-wide v13, v2, v6

    move/from16 v18, v6

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    invoke-interface {v9, v13, v14, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v1

    goto :goto_2

    .line 1094
    :cond_0
    iget-object v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v13, v2, v18

    invoke-interface {v6, v13, v14}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v6

    invoke-static {v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v6

    :goto_1
    and-int/2addr v6, v3

    .line 1095
    aget-wide v13, v5, v6

    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v13

    const-wide/16 v19, 0x0

    cmp-long v7, v13, v19

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1097
    :cond_1
    :goto_2
    aget-wide v13, v2, v18

    aput-wide v13, v5, v6

    if-eq v11, v8, :cond_2

    .line 1099
    aget-wide v13, v4, v10

    int-to-long v8, v6

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    aput-wide v8, v4, v10

    .line 1100
    aget-wide v8, v4, v6

    int-to-long v10, v10

    and-long/2addr v10, v15

    const/16 v13, 0x20

    shl-long/2addr v10, v13

    xor-long/2addr v10, v8

    const-wide v13, -0x100000000L

    and-long/2addr v10, v13

    xor-long/2addr v8, v10

    aput-wide v8, v4, v6

    goto :goto_3

    .line 1103
    :cond_2
    iput v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    const-wide/16 v8, -0x1

    .line 1105
    aput-wide v8, v4, v6

    .line 1108
    :goto_3
    aget-wide v8, v17, v18

    long-to-int v8, v8

    move v10, v6

    move v6, v8

    move v9, v12

    move-object/from16 v7, v17

    move/from16 v11, v18

    const/4 v8, -0x1

    goto :goto_0

    :cond_3
    const-wide v15, 0xffffffffL

    .line 1111
    iput-object v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    .line 1112
    iput v10, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    const/4 v7, -0x1

    if-eq v10, v7, :cond_4

    .line 1115
    aget-wide v6, v4, v10

    or-long/2addr v6, v15

    aput-wide v6, v4, v10

    .line 1116
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    .line 1117
    iput v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    .line 1118
    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    .line 1119
    iput-object v5, v0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    return-void
.end method

.method public remove(D)Z
    .locals 9

    .line 423
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 424
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v1

    .line 428
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    .line 431
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    return v1

    .line 432
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, p1, p2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 434
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    return v1

    .line 435
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, p1, p2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method public removeFirstDouble()D
    .locals 9

    .line 461
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_4

    .line 462
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 464
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    goto :goto_0

    .line 466
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    if-ltz v4, :cond_1

    .line 469
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 472
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    aget-wide v3, v3, v1

    sub-int/2addr v0, v2

    .line 473
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    .line 474
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v5, 0x0

    invoke-interface {v0, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 475
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    .line 476
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    aput-wide v5, v0, v1

    goto :goto_1

    .line 477
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->shiftKeys(I)V

    .line 478
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V

    :cond_3
    return-wide v3

    .line 461
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLastDouble()D
    .locals 9

    .line 489
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_4

    .line 490
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 492
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->first:I

    goto :goto_0

    .line 494
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->last:I

    if-ltz v4, :cond_1

    .line 497
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 500
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    aget-wide v3, v3, v1

    sub-int/2addr v0, v2

    .line 501
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    .line 502
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v5, 0x0

    invoke-interface {v0, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 503
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->containsNull:Z

    .line 504
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    aput-wide v5, v0, v1

    goto :goto_1

    .line 505
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->shiftKeys(I)V

    .line 506
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V

    :cond_3
    return-wide v3

    .line 489
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final shiftKeys(I)V
    .locals 8

    .line 387
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 389
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    .line 391
    :goto_1
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 392
    aput-wide v1, v0, p1

    return-void

    .line 395
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 399
    :cond_2
    :goto_2
    aput-wide v2, v0, p1

    .line 400
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v5

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 651
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 1011
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x151

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JI)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;
    .locals 0

    .line 305
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    return-object p0
.end method

.method public subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 0

    .line 776
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 0

    .line 756
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public trim()Z
    .locals 1

    .line 1040
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1062
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1063
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1065
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLinkedOpenCustomHashSet;->rehash(I)V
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
