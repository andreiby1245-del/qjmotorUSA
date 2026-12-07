.class public Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "ObjectLinkedOpenCustomHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Lit/unimi/dsi/fastutil/Hash;"
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x51

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNull:Z

.field protected final f:F

.field protected transient first:I

.field protected transient key:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field protected transient last:I

.field protected transient link:[J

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "-TK;>;)V"
        }
    .end annotation

    .line 128
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 97
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    .line 129
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 132
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    .line 133
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 134
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    .line 135
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    .line 136
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 137
    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    return-void

    .line 131
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 130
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

    .line 147
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 157
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 191
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 192
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->addAll(Ljava/util/Collection;)Z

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

    .line 203
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 168
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 169
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->addAll(Ljava/util/Collection;)Z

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

    .line 180
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>(Ljava/util/Collection;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 214
    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 215
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->add(Ljava/lang/Object;)Z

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

    .line 226
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>(Ljava/util/Iterator;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 265
    array-length v3, p1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>([Ljava/lang/Object;IIFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 239
    :goto_0
    invoke-direct {p0, v1, p4, p5}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/Hash$Strategy;)V

    .line 240
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 241
    aget-object p4, p1, p4

    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->add(Ljava/lang/Object;)Z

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

    .line 254
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>([Ljava/lang/Object;IIFLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 276
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;-><init>([Ljava/lang/Object;FLit/unimi/dsi/fastutil/Hash$Strategy;)V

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

    .line 551
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 552
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 553
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long/2addr v9, v4

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    .line 555
    aget-wide v10, v3, v9

    or-long/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_0

    .line 557
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 560
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 561
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    aput-wide v9, v3, v12

    .line 563
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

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

    .line 564
    aput-wide v4, v3, v1

    .line 565
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    :cond_2
    :goto_1
    return-void
.end method

.method private moveIndexToLast(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 569
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    if-ne v2, v1, :cond_0

    goto :goto_1

    .line 570
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    const/16 v4, 0x20

    const-wide v5, -0x100000000L

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 571
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v3, v1

    long-to-int v9, v9

    iput v9, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 573
    aget-wide v10, v3, v9

    or-long/2addr v5, v10

    aput-wide v5, v3, v9

    goto :goto_0

    .line 575
    :cond_1
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v3, v1

    ushr-long v11, v9, v4

    long-to-int v11, v11

    long-to-int v12, v9

    .line 578
    aget-wide v13, v3, v11

    and-long v15, v9, v7

    xor-long/2addr v15, v13

    and-long/2addr v15, v7

    xor-long/2addr v13, v15

    aput-wide v13, v3, v11

    .line 579
    aget-wide v13, v3, v12

    and-long/2addr v9, v5

    xor-long/2addr v9, v13

    and-long/2addr v5, v9

    xor-long/2addr v5, v13

    aput-wide v5, v3, v12

    .line 581
    :goto_0
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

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

    .line 582
    aput-wide v4, v3, v1

    .line 583
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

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

    .line 1216
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1217
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    .line 1218
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    .line 1219
    iget v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    add-int/lit8 v2, v1, 0x1

    .line 1220
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    const/4 v3, 0x1

    add-int/2addr v1, v3

    .line 1221
    new-array v1, v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    const/4 v4, -0x1

    .line 1223
    iput v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 1225
    iget v5, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    move v6, v4

    :goto_0
    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_3

    .line 1226
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    .line 1227
    iget-object v10, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v11, 0x0

    invoke-interface {v10, v5, v11}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 1228
    iget v10, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    .line 1229
    iput-boolean v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    goto :goto_2

    .line 1231
    :cond_0
    iget-object v10, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v10, v5}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v10

    iget v11, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v10, v11

    aget-object v11, v2, v10

    if-eqz v11, :cond_1

    :goto_1
    add-int/2addr v10, v3

    iget v11, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v10, v11

    aget-object v11, v2, v10

    if-eqz v11, :cond_1

    goto :goto_1

    .line 1233
    :cond_1
    :goto_2
    aput-object v5, v2, v10

    .line 1234
    iget v5, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    const-wide v11, -0x100000000L

    if-eq v5, v4, :cond_2

    .line 1235
    aget-wide v13, v1, v6

    const-wide v15, 0xffffffffL

    int-to-long v8, v10

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    and-long/2addr v8, v15

    xor-long/2addr v8, v13

    aput-wide v8, v1, v6

    .line 1236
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

    .line 1239
    :cond_2
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 1241
    aget-wide v5, v1, v10

    or-long/2addr v5, v11

    aput-wide v5, v1, v10

    :goto_3
    move v5, v7

    move v6, v10

    goto :goto_0

    :cond_3
    const-wide v15, 0xffffffffL

    .line 1244
    iput v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    if-eq v6, v4, :cond_4

    .line 1247
    aget-wide v2, v1, v6

    or-long/2addr v2, v15

    aput-wide v2, v1, v6

    :cond_4
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 289
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 421
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    .line 422
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->fixPointers(I)V

    .line 423
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->shiftKeys(I)V

    .line 424
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 429
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 430
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 431
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    .line 432
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->fixPointers(I)V

    .line 433
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->minN:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

    :cond_0
    return v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 304
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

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

    .line 305
    iget p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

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

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object v0

    .line 1210
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1211
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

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
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 320
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 321
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    return v1

    .line 322
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    .line 323
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 324
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    goto :goto_0

    .line 327
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 329
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-eqz v4, :cond_3

    .line 330
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, v4, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_2
    add-int/2addr v3, v2

    .line 331
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    aget-object v4, v0, v3

    if-eqz v4, :cond_3

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, v4, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    .line 333
    :cond_3
    aput-object p1, v0, v3

    move v0, v3

    .line 335
    :goto_0
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-nez p1, :cond_4

    .line 336
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 338
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v1, v0

    goto :goto_1

    .line 340
    :cond_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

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

    .line 341
    aput-wide v3, v1, v0

    .line 342
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    :goto_1
    add-int/lit8 v0, p1, 0x1

    .line 344
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    if-lt p1, v0, :cond_5

    add-int/lit8 p1, p1, 0x2

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

    :cond_5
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

    .line 311
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 312
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->tryCapacity(J)V

    .line 314
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAndMoveToFirst(Ljava/lang/Object;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 596
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 597
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->moveIndexToFirst(I)V

    return v1

    .line 600
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 601
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    goto :goto_1

    .line 604
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 605
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 607
    aget-object v4, v0, v3

    if-eqz v4, :cond_3

    .line 608
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 609
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->moveIndexToFirst(I)V

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 612
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 615
    :goto_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 616
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-nez p1, :cond_4

    .line 617
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 619
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v1, v0

    goto :goto_2

    .line 621
    :cond_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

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

    .line 622
    aput-wide v3, v1, v0

    .line 623
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    :goto_2
    add-int/lit8 v0, p1, 0x1

    .line 625
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    if-lt p1, v1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

    :cond_5
    return v2
.end method

.method public addAndMoveToLast(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 639
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 640
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 641
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->moveIndexToLast(I)V

    return v1

    .line 644
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 645
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    goto :goto_1

    .line 648
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 649
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 651
    aget-object v4, v0, v3

    if-eqz v4, :cond_3

    .line 652
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 653
    invoke-direct {p0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->moveIndexToLast(I)V

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 656
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    goto :goto_0

    :cond_3
    move v0, v3

    .line 659
    :goto_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 660
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-nez p1, :cond_4

    .line 661
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 663
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v1, v0

    goto :goto_2

    .line 665
    :cond_4
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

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

    .line 666
    aput-wide v3, v1, v0

    .line 667
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    :goto_2
    add-int/lit8 v0, p1, 0x1

    .line 669
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    if-lt p1, v1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

    :cond_5
    return v2
.end method

.method public addOrGet(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TK;"
        }
    .end annotation

    .line 364
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 365
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 366
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    .line 367
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 368
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    aput-object p1, v1, v0

    goto :goto_0

    .line 371
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 373
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    .line 374
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/2addr v2, v1

    .line 375
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, v3, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    .line 377
    :cond_3
    aput-object p1, v0, v2

    move v0, v2

    .line 379
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-nez v1, :cond_4

    .line 380
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 382
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, v0

    goto :goto_1

    .line 384
    :cond_4
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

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

    .line 385
    aput-wide v3, v2, v0

    .line 386
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    :goto_1
    add-int/lit8 v0, v1, 0x1

    .line 388
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    if-lt v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x2

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    invoke-static {v1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

    :cond_5
    return-object p1
.end method

.method public clear()V
    .locals 2

    .line 682
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 683
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    .line 684
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 685
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 686
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet<",
            "TK;>;"
        }
    .end annotation

    .line 1176
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1180
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 1181
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 1182
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    .line 1183
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object v0

    .line 1178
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

    .line 77
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->clone()Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    .line 459
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    return p0

    .line 461
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 464
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 465
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    add-int/2addr v1, v4

    .line 467
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    return v3

    .line 468
    :cond_3
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, p1, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v4
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 299
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 300
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method public first()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 774
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_0

    .line 775
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    aget-object p0, v0, p0

    return-object p0

    .line 774
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected fixPointers(I)V
    .locals 12

    .line 706
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 707
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    return-void

    .line 710
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    const-wide v1, -0x100000000L

    if-ne v0, p1, :cond_1

    .line 711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v3, v0, p1

    long-to-int p1, v3

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    if-ltz p1, :cond_2

    .line 714
    aget-wide v3, v0, p1

    or-long/2addr v1, v3

    aput-wide v1, v0, p1

    return-void

    .line 718
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-ne v0, p1, :cond_3

    .line 719
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v1, v0, p1

    ushr-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    if-ltz p1, :cond_2

    .line 722
    aget-wide v1, v0, p1

    or-long/2addr v1, v4

    aput-wide v1, v0, p1

    :cond_2
    return-void

    .line 726
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v6, p0, p1

    ushr-long v8, v6, v3

    long-to-int p1, v8

    long-to-int v0, v6

    .line 729
    aget-wide v8, p0, p1

    and-long v10, v6, v4

    xor-long/2addr v10, v8

    and-long v3, v10, v4

    xor-long/2addr v3, v8

    aput-wide v3, p0, p1

    .line 730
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

    .line 741
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 742
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 744
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    return-void

    .line 747
    :cond_0
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    const-wide v4, -0x100000000L

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v3, v1, :cond_1

    .line 748
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 749
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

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

    .line 750
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 753
    :cond_1
    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    if-ne v3, v1, :cond_2

    .line 754
    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    .line 755
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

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

    .line 756
    aget-wide v3, v0, v1

    aput-wide v3, v0, v2

    return-void

    .line 759
    :cond_2
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v9, v0, v1

    ushr-long v11, v9, v6

    long-to-int v1, v11

    long-to-int v3, v9

    .line 762
    aget-wide v11, v0, v1

    int-to-long v13, v2

    and-long/2addr v13, v7

    xor-long v15, v11, v13

    and-long/2addr v7, v15

    xor-long/2addr v7, v11

    aput-wide v7, v0, v1

    .line 763
    aget-wide v7, v0, v3

    shl-long v11, v13, v6

    xor-long/2addr v11, v7

    and-long/2addr v4, v11

    xor-long/2addr v4, v7

    aput-wide v4, v0, v3

    .line 764
    aput-wide v9, v0, v2

    return-void
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 1057
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1060
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v1, v1, v0

    long-to-int v1, v1

    .line 1062
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    aget-object v0, v2, v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v0, v1

    goto :goto_0

    :cond_0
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

    .line 479
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    aget-object p0, p1, p0

    return-object p0

    .line 482
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 485
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_1

    return-object v1

    .line 486
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 489
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_3

    return-object v1

    .line 490
    :cond_3
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3
.end method

.method public hashCode()I
    .locals 5

    .line 1199
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_2

    .line 1200
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1201
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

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

.method public headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 806
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 77
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 696
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 77
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1031
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;)V

    return-object v0
.end method

.method public iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1020
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 785
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_0

    .line 786
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    aget-object p0, v0, p0

    return-object p0

    .line 785
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected rehash(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1124
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v4, v1, 0x1

    .line 1126
    new-array v5, v4, [Ljava/lang/Object;

    .line 1127
    iget v6, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 1128
    iget-object v7, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    .line 1129
    new-array v4, v4, [J

    const/4 v8, -0x1

    .line 1130
    iput v8, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    .line 1131
    iget v9, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    move v10, v8

    move v11, v10

    :goto_0
    add-int/lit8 v12, v9, -0x1

    if-eqz v9, :cond_3

    .line 1132
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v15, v2, v6

    const-wide v16, 0xffffffffL

    const/4 v13, 0x0

    invoke-interface {v9, v15, v13}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v1

    goto :goto_2

    .line 1134
    :cond_0
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v13, v2, v6

    invoke-interface {v9, v13}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v9

    :goto_1
    and-int/2addr v9, v3

    .line 1135
    aget-object v13, v5, v9

    if-eqz v13, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1137
    :cond_1
    :goto_2
    aget-object v13, v2, v6

    aput-object v13, v5, v9

    if-eq v11, v8, :cond_2

    .line 1139
    aget-wide v13, v4, v10

    move v15, v6

    move-object v11, v7

    int-to-long v6, v9

    and-long v6, v6, v16

    xor-long/2addr v6, v13

    and-long v6, v6, v16

    xor-long/2addr v6, v13

    aput-wide v6, v4, v10

    .line 1140
    aget-wide v6, v4, v9

    int-to-long v13, v10

    and-long v13, v13, v16

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    xor-long/2addr v13, v6

    const-wide v16, -0x100000000L

    and-long v13, v13, v16

    xor-long/2addr v6, v13

    aput-wide v6, v4, v9

    goto :goto_3

    :cond_2
    move v15, v6

    move-object v11, v7

    .line 1143
    iput v9, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    const-wide/16 v6, -0x1

    .line 1145
    aput-wide v6, v4, v9

    .line 1148
    :goto_3
    aget-wide v6, v11, v15

    long-to-int v6, v6

    move v10, v9

    move-object v7, v11

    move v9, v12

    move v11, v15

    goto :goto_0

    :cond_3
    const-wide v16, 0xffffffffL

    .line 1151
    iput-object v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    .line 1152
    iput v10, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    if-eq v10, v8, :cond_4

    .line 1155
    aget-wide v6, v4, v10

    or-long v6, v6, v16

    aput-wide v6, v4, v10

    .line 1156
    :cond_4
    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    .line 1157
    iput v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    .line 1158
    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    .line 1159
    iput-object v5, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    .line 440
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 441
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v1

    .line 445
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 448
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_2

    return v1

    .line 449
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 451
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_4

    return v1

    .line 452
    :cond_4
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v4, p1, v3}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method public removeFirst()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 501
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_4

    .line 502
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 504
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    goto :goto_0

    .line 506
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v4, v3, v1

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    if-ltz v4, :cond_1

    .line 509
    aget-wide v5, v3, v4

    const-wide v7, -0x100000000L

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 512
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    aget-object v3, v3, v1

    sub-int/2addr v0, v2

    .line 513
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    .line 514
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v2, 0x0

    invoke-interface {v0, v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 515
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 516
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    aput-object v2, v0, v1

    goto :goto_1

    .line 517
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->shiftKeys(I)V

    .line 518
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

    :cond_3
    return-object v3

    .line 501
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public removeLast()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 529
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    if-eqz v0, :cond_4

    .line 530
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    .line 532
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    goto :goto_0

    .line 534
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v4, v3, v1

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    if-ltz v4, :cond_1

    .line 537
    aget-wide v5, v3, v4

    const-wide v7, 0xffffffffL

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 540
    :cond_1
    :goto_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    aget-object v3, v3, v1

    sub-int/2addr v0, v2

    .line 541
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    .line 542
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v2, 0x0

    invoke-interface {v0, v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 543
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 544
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    aput-object v2, v0, v1

    goto :goto_1

    .line 545
    :cond_2
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->shiftKeys(I)V

    .line 546
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->minN:I

    if-le v0, v1, :cond_3

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V

    :cond_3
    return-object v3

    .line 529
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method protected final shiftKeys(I)V
    .locals 5

    .line 403
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 405
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    .line 407
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    .line 408
    aput-object p0, v0, p1

    return-void

    .line 411
    :cond_0
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, v2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_1

    if-ge p1, v3, :cond_2

    if-le v3, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v3, :cond_3

    if-le v3, v1, :cond_3

    .line 415
    :cond_2
    :goto_2
    aput-object v2, v0, p1

    .line 416
    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->fixPointers(II)V

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 691
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1051
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x51

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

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

    .line 285
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-object p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 816
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 77
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 796
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 77
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 1080
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 1102
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 1103
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 1105
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->rehash(I)V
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
